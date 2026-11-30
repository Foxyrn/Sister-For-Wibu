.class public Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DetailKelasAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field idKelas:Landroid/widget/TextView;

.field jmlhpeserta_tv:Landroid/widget/TextView;

.field kdkelompokkegiatan_tv:Landroid/widget/TextView;

.field kelas_tv:Landroid/widget/TextView;

.field kelompokkegiatan_tv:Landroid/widget/TextView;

.field kuota_tv:Landroid/widget/TextView;

.field rb_diskusi:Landroid/widget/RadioButton;

.field rb_pkl:Landroid/widget/RadioButton;

.field rb_praktikum:Landroid/widget/RadioButton;

.field rb_tm:Landroid/widget/RadioButton;

.field rb_tutorial:Landroid/widget/RadioButton;

.field status:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

.field tv_lihatJadwal:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 135
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    .line 136
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03a4

    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    const p1, 0x7f0a0396

    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->jmlhpeserta_tv:Landroid/widget/TextView;

    const p1, 0x7f0a03ac

    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kuota_tv:Landroid/widget/TextView;

    const p1, 0x7f0a03a1

    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelas_tv:Landroid/widget/TextView;

    const p1, 0x7f0a037c

    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    const p1, 0x7f0a0378

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->tv_lihatJadwal:Landroid/widget/TextView;

    const p1, 0x7f0a0245

    .line 146
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    const p1, 0x7f0a0244

    .line 147
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    const p1, 0x7f0a0243

    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    const p1, 0x7f0a0246

    .line 149
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    const p1, 0x7f0a0242

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    .line 152
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 155
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 161
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 164
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buttonView",
            "isChecked"
        }
    .end annotation

    .line 201
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 236
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1200(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 237
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1200(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 240
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1202(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    .line 242
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1302(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    .line 203
    :pswitch_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 204
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 207
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$602(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$702(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    .line 214
    :pswitch_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$800(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 215
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$800(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 218
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$802(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    .line 220
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$902(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 225
    :pswitch_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1000(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 226
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1000(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 229
    :cond_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1002(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    .line 231
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1102(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 247
    :pswitch_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1400(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 248
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1400(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 251
    :cond_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1402(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    .line 253
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$1502(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0242
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 188
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$402(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I

    .line 189
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    .line 176
    :pswitch_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$002(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    .line 180
    :pswitch_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$202(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I

    .line 181
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    .line 184
    :pswitch_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$302(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I

    .line 185
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    .line 192
    :pswitch_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$502(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I

    .line 193
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->notifyItemRangeChanged(II)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0242
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

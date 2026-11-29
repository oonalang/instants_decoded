.class public final LX/0abP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0abP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0abP;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0abP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p2, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fdm;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd445d67

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/0fdm;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6253f704

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1, p2}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0abP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

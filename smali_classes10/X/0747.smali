.class public final LX/0747;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06kh;

.field public A02:LX/06kh;

.field public A03:LX/06kh;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 8

    iget-object v2, p0, LX/0747;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0747;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0747;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0747;->A07:Z

    const/16 v0, 0xd

    new-instance v1, LX/0kco;

    invoke-direct {v1, p0, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d89cbe8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    sget-object v3, LX/05jn;->A00:LX/05jn;

    invoke-static/range {v2 .. v7}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    const/16 v1, 0x8

    new-instance v0, LX/086J;

    invoke-direct {v0, v2, v1}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x4b436a0a    # 1.2806666E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0747;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0747;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0x55c52343

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

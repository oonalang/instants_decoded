.class public final LX/0Xrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAS;


# instance fields
.field public A00:LX/000Z;

.field public A01:LX/0F4p;

.field public A02:LX/0OMr;

.field public A03:LX/0JGe;

.field public A04:Z


# virtual methods
.method public final AKi(LX/14az;I)V
    .locals 12

    const v0, -0x318919e8

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p1, p0, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c699e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0Xrm;->A00:LX/000Z;

    iget-object v2, p0, LX/0Xrm;->A03:LX/0JGe;

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A05:LX/07qh;

    const/4 v0, 0x7

    invoke-static {p1, v5, v1, v9, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    iget-object v6, v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GLD;

    iget-object v1, p0, LX/0Xrm;->A02:LX/0OMr;

    invoke-interface {p1, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x16

    invoke-static {p1, v1, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    :cond_2
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0Xrm;->A04:Z

    const/16 v10, 0x10

    invoke-static/range {v4 .. v11}, LX/0LNt;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0GLD;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x463a2484

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x52

    new-instance v0, LX/0QiW;

    invoke-direct {v0, p0, p2, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

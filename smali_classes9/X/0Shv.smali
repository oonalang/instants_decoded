.class public final LX/0Shv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0Shv;->$t:I

    iput-object p1, p0, LX/0Shv;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Shv;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Shv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Shv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Shv;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Shv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Agl;

    iget v0, p0, LX/0Shv;->A00:I

    new-instance v3, LX/09sg;

    invoke-direct {v3, v4, v0}, LX/09sg;-><init>(LX/0Agl;I)V

    invoke-virtual {v4}, LX/0Agl;->A2y()LX/07vt;

    move-result-object v2

    invoke-virtual {v4}, LX/0Agl;->A2z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Agl;->A2x()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/07vt;->A0I(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Shv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v5, LX/0FGJ;->A0G:LX/0Uex;

    iget-object v3, v5, LX/0FGJ;->A0D:LX/0Pqu;

    iget v2, p0, LX/0Shv;->A00:I

    iget-object v1, v5, LX/0FGJ;->A0I:LX/0Prd;

    iget-object v0, v5, LX/0FGJ;->A0H:LX/0Cug;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Uex;->DhT(LX/0Pqu;LX/0Cug;LX/0Prd;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Shv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    iget-object v1, v0, LX/03uQ;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Shv;->A00:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Shv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVf;

    iget v1, v0, LX/0mVf;->A0L:I

    iget v0, p0, LX/0Shv;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

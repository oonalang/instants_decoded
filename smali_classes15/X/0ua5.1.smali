.class public final LX/0ua5;
.super LX/0EG6;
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

    iput p3, p0, LX/0ua5;->$t:I

    iput-object p1, p0, LX/0ua5;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ua5;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ua5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ua5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ua5;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0ua5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XAB;

    iget v0, p0, LX/0ua5;->A00:I

    new-instance v3, LX/0QeS;

    invoke-direct {v3, v4, v0}, LX/0QeS;-><init>(LX/0XAB;I)V

    invoke-virtual {v4}, LX/0XAB;->A2l()LX/0MtQ;

    move-result-object v2

    invoke-virtual {v4}, LX/0XAB;->A2m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0XAB;->A2k()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0MtQ;->A0F(Lcom/facebook/common/callercontext/CallerContext;LX/0ZAY;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ua5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v5, LX/0Vye;->A0G:LX/12zb;

    iget-object v3, v5, LX/0Vye;->A0D:LX/0oae;

    iget v2, p0, LX/0ua5;->A00:I

    iget-object v1, v5, LX/0Vye;->A0I:LX/0oar;

    iget-object v0, v5, LX/0Vye;->A0H:LX/0TFC;

    invoke-interface {v4, v3, v0, v1, v2}, LX/12zb;->DxB(LX/0oae;LX/0TFC;LX/0oar;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ua5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget v1, v0, LX/0A0S;->A0L:I

    iget v0, p0, LX/0ua5;->A00:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

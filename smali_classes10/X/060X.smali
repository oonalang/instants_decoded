.class public final LX/060X;
.super LX/0ZiP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/060X;->$t:I

    iput-object p3, p0, LX/060X;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/060X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget v1, p0, LX/060X;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/060X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/060X;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v0

    invoke-virtual {v0}, LX/0NtR;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 2

    iget v1, p0, LX/060X;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/060X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v1, p1, LX/0S6C;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0S6C;

    :goto_0
    iget-object v1, p0, LX/060X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LEH;->A00:LX/0UQd;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/060X;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0S6C;->stop()V

    new-instance v0, LX/0Mx6;

    invoke-direct {v0, v1}, LX/0Mx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/0S6C;->A0F:LX/0zpN;

    return-void

    :cond_2
    move-object p1, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/060X;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    instance-of v0, p1, LX/0S6C;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    iput-object p1, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/060X;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    invoke-static {v0, v1}, LX/0LEq;->A00(LX/05su;LX/06lq;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0NtR;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FFv(J)V
    .locals 3

    iget v1, p0, LX/060X;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/060X;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/060X;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LEH;->A00:LX/0UQd;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6C;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0S6C;->A0F:LX/0zpN;

    :cond_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

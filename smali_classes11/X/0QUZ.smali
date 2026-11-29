.class public final LX/0QUZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QUZ;->$t:I

    iput-object p1, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0QUZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOU;

    iget-object v1, v0, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0KOU;->A0I:LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0V(LX/0LpV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJE;

    iget-object v3, v4, LX/0GJE;->A09:LX/06W3;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0GJE;->A0A:LX/0IzV;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0GJE;->A07:LX/0DP6;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06W3;->EFx()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/0Skj;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0Skj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0GJE;->A09:LX/06W3;

    new-instance v1, LX/0IzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IzV;->A01:LX/06W3;

    iput-object v2, v1, LX/0IzV;->A00:LX/0MAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GJE;->A0A:LX/0IzV;

    invoke-virtual {v3, v2}, LX/06W3;->AOG(LX/0MAc;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHI;

    invoke-static {v0}, LX/0PHI;->A00(LX/0PHI;)V

    return-void

    :cond_3
    invoke-static {v1, v4}, LX/0GJE;->A03(LX/0atm;LX/0GJE;)V

    iget-object v1, v4, LX/0815;->A01:LX/0479;

    const v0, -0x3778552b

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0QUZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOU;

    iget-object v1, v0, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0KOU;->A0I:LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJE;

    iget-object v2, v1, LX/0GJE;->A0A:LX/0IzV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GJE;->A0A:LX/0IzV;

    iget-object v1, v2, LX/0IzV;->A01:LX/06W3;

    iget-object v0, v2, LX/0IzV;->A00:LX/0MAc;

    invoke-virtual {v1, v0}, LX/06W3;->G7x(LX/0MAc;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHI;

    invoke-static {v0}, LX/0PHI;->A01(LX/0PHI;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOP;

    invoke-virtual {v0}, LX/0KOP;->A00()V

    return-void
.end method

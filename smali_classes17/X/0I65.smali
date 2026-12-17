.class public final LX/0I65;
.super LX/0F5I;
.source ""


# instance fields
.field public final synthetic A00:LX/0I5v;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0I5v;LX/10AB;)V
    .locals 1

    const-string v0, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LX/0I65;->A00:LX/0I5v;

    iput-object p2, p0, LX/0I65;->A01:LX/10AB;

    invoke-direct {p0, v0}, LX/0F5I;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 8

    iget-object v3, p0, LX/0I65;->A00:LX/0I5v;

    iget-object v2, v3, LX/0I5v;->A0C:LX/0I5t;

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    iput-object v0, v2, LX/0I5t;->A02:LX/0C4Z;

    invoke-interface {p1}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v2, LX/0I5t;->A00:F

    invoke-interface {p1}, LX/041V;->Bs4()F

    move-result v0

    iput v0, v2, LX/0I5t;->A01:F

    invoke-interface {p1}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput v7, v3, LX/0I5v;->A00:I

    iget-object v2, p0, LX/0I65;->A01:LX/10AB;

    iget-object v1, v3, LX/0I5v;->A0B:LX/0I64;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I49;

    iget v6, v3, LX/0I5v;->A00:I

    :goto_0
    new-instance v2, LX/0C7E;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0C7E;-><init>(LX/0I5v;LX/0I49;LX/0I49;II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/0I5v;->A01:I

    iget-object v1, p0, LX/0I65;->A01:LX/10AB;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I49;

    iget v6, v3, LX/0I5v;->A01:I

    const/4 v7, 0x1

    goto :goto_0
.end method

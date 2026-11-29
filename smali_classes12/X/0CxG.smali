.class public final LX/0CxG;
.super LX/0Bqa;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cxb;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/0Cxb;LX/07xo;)V
    .locals 1

    const-string v0, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LX/0CxG;->A00:LX/0Cxb;

    iput-object p2, p0, LX/0CxG;->A01:LX/07xo;

    invoke-direct {p0, v0}, LX/0Bqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 8

    iget-object v3, p0, LX/0CxG;->A00:LX/0Cxb;

    iget-object v2, v3, LX/0Cxb;->A0C:LX/0CxV;

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    iput-object v0, v2, LX/0CxV;->A02:LX/0Cqc;

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v2, LX/0CxV;->A00:F

    invoke-interface {p1}, LX/045O;->CAn()F

    move-result v0

    iput v0, v2, LX/0CxV;->A01:F

    invoke-interface {p1}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput v7, v3, LX/0Cxb;->A00:I

    iget-object v2, p0, LX/0CxG;->A01:LX/07xo;

    iget-object v1, v3, LX/0Cxb;->A0B:LX/0CxS;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ArI;

    iget v6, v3, LX/0Cxb;->A00:I

    :goto_0
    new-instance v2, LX/066W;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/066W;-><init>(LX/0Cxb;LX/0ArI;LX/0ArI;II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/0Cxb;->A01:I

    iget-object v1, p0, LX/0CxG;->A01:LX/07xo;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ArI;

    iget v6, v3, LX/0Cxb;->A01:I

    const/4 v7, 0x1

    goto :goto_0
.end method

.class public final LX/0UQI;
.super LX/0ZiP;
.source ""


# instance fields
.field public final synthetic A00:LX/0TeK;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0UPU;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0UPU;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/0UQI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0UQI;->A03:LX/0UPU;

    iput-object p2, p0, LX/0UQI;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0UQI;->A00:LX/0TeK;

    iput-object p3, p0, LX/0UQI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget-object v2, p0, LX/0UQI;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0UQI;->A04:Ljava/lang/Object;

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 4

    instance-of v0, p1, LX/0S6C;

    if-eqz v0, :cond_1

    check-cast p1, LX/0S6C;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0S6C;->A02:LX/15ez;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11yM;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0UQI;->A03:LX/0UPU;

    if-nez v0, :cond_0

    sget-object v0, LX/0S6C;->A0I:LX/0jey;

    :cond_0
    iput-object v0, p1, LX/0S6C;->A0G:LX/0jey;

    iget-object v3, p0, LX/0UQI;->A00:LX/0TeK;

    invoke-virtual {p1}, LX/0S6C;->A00()J

    move-result-wide v1

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v3, v1, v2}, LX/0TeK;->GFh(J)V

    iget-object v2, p0, LX/0UQI;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0UQI;->A04:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0UQI;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0UQI;->A04:Ljava/lang/Object;

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    goto :goto_0
.end method

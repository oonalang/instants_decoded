.class public final LX/0YDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YDD;->$t:I

    iput-object p3, p0, LX/0YDD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YDD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0YDD;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v2, p0, LX/0YDD;->A01:Ljava/lang/Object;

    check-cast v2, LX/02N6;

    iget-object v1, p0, LX/0YDD;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v2}, LX/02N6;->A00(LX/02N6;)V

    :cond_0
    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0YDD;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, v1, LX/0VEB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VEB;->A0J:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "lifecycle_pause"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0YDD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0YDD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0VEB;->A0J:Z

    iput-boolean v2, v1, LX/0VEB;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v0}, LX/0R8D;->A00()V

    iget-object v1, v1, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YDD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2o;

    new-instance v0, LX/0qhI;

    invoke-direct {v0, v1}, LX/0qhI;-><init>(LX/0b2o;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0YDD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0YDD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v0, p0, LX/0YDD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0VEB;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0VEB;->A0K:Z

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v0}, LX/0R8D;->A00()V

    iget-object v1, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0YDD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEw;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0VEw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0VEw;->A00:LX/0mVj;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0VEw;->A01:Ljava/lang/String;

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0YDD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YDD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-boolean v0, v1, LX/0VEB;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VEB;->A0K:Z

    iget-object v1, v1, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "lifecycle_pause"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YDD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEw;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0VEw;->A00:LX/0mVj;

    iget-object v0, v2, LX/0mVj;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0VEw;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_0

    const/16 v0, 0xd4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    return-void
.end method

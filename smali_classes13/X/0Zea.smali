.class public final LX/0Zea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zea;->$t:I

    iput-object p1, p0, LX/0Zea;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ea2(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 6

    iget v0, p0, LX/0Zea;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Zea;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RC7;

    iget-object v0, v5, LX/0RC7;->A02:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget-boolean v0, v0, LX/0DYU;->A0f:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0RC7;->A05:LX/0Zfz;

    iget v4, v5, LX/0RC7;->A00:I

    iget-object v0, v0, LX/0Zfz;->A07:LX/0Q0F;

    iget-object v3, v0, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v3, :cond_0

    iget-wide v1, v0, LX/0Q0F;->A00:J

    const-string v0, "cluster_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "reclusterCount"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    const/4 v0, 0x0

    iput v0, v5, LX/0RC7;->A00:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Zea;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/00OG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void
.end method

.class public final LX/04jF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/04jF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v1, p0, LX/04jF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/0029;->A18(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/07pn;->A02(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v6, v0

    iget-wide v4, v8, LX/04jV;->A02:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/04jV;->A04:D

    sub-double/2addr v6, v4

    add-double/2addr v0, v6

    iput-wide v0, v8, LX/04jV;->A04:D

    :cond_0
    iput-wide v2, v8, LX/04jV;->A02:D

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 9

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/04jF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v8, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/07pn;->A02(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    iget-wide v3, v7, LX/04jV;->A02:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/04jV;->A02:D

    :cond_0
    invoke-virtual {v8}, Linstagram/features/stories/fragment/ReelViewerFragment;->EMG()V

    return-void
.end method

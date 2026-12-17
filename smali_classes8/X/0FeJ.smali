.class public final LX/0FeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FeJ;->$t:I

    iput-object p1, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0FeJ;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/05FS;

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    iget-object v1, p1, LX/05FS;->A00:LX/0AlB;

    instance-of v0, v1, LX/09UI;

    const-string v8, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    const-string v5, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HXt;

    iget-boolean v0, v7, LX/0HXt;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v7, LX/0HXt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    invoke-static {v2}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "poll_responses_render_successful"

    invoke-static {v3, v0}, LX/01J3;->A0z(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v3, v0, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0HXt;->A04:Z

    :cond_1
    iget-object v0, p1, LX/05FS;->A01:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXt;

    iget-object v0, v0, LX/0HXt;->A00:LX/0EWW;

    if-nez v0, :cond_14

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/09UM;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05FS;->A01:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    new-instance v0, LX/0Wma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/09UK;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HXt;

    iget-boolean v0, v7, LX/0HXt;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, v7, LX/0HXt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    invoke-static {v2}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "poll_responses_render_error"

    invoke-static {v1, v0}, LX/01J3;->A0z(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v5, v2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0HXt;->A03:Z

    goto :goto_0

    :cond_6
    check-cast p1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/media/BackgroundMediaService;

    iget-boolean v0, v1, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    if-nez v0, :cond_9

    return-void

    :cond_7
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/media/BackgroundMediaService;

    iget-boolean v0, v1, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    if-eqz v0, :cond_15

    :cond_9
    invoke-static {v1}, Lcom/instagram/basel/media/BackgroundMediaService;->A00(Lcom/instagram/basel/media/BackgroundMediaService;)V

    return-void

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ych;

    iget-object v0, v0, LX/0Ych;->A09:LX/0UIg;

    invoke-virtual {v0}, LX/0UIg;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0FeJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/media/BackgroundMediaService;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Ych;

    iget-object v1, v0, LX/0Ych;->A09:LX/0UIg;

    sget-object v0, LX/0UIg;->A06:LX/0UIg;

    if-ne v1, v0, :cond_c

    :goto_1
    check-cast v3, LX/0Ych;

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0Ych;->A07:LX/0dqk;

    const-string v1, "progress"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v5, v2

    iget-object v0, v0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v2, v3, LX/0Ych;->A07:LX/0dqk;

    const-string v1, "clip_progress"

    iget-object v0, v2, LX/0dqk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_e

    move-object v5, v1

    :cond_e
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const-string v0, "clip_index"

    invoke-virtual {v2, v0, v7}, LX/0dqk;->A00(Ljava/lang/String;I)I

    move-result v10

    iget-object v1, v3, LX/0Ych;->A07:LX/0dqk;

    const-string v0, "total_clips"

    invoke-virtual {v1, v0, v7}, LX/0dqk;->A00(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v0, v8, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_f

    iget-boolean v0, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    if-nez v0, :cond_f

    iput-boolean v6, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    :cond_f
    iget-boolean v0, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    if-eqz v0, :cond_15

    const/16 v8, 0x64

    float-to-int v5, v3

    const/4 v3, 0x2

    if-le v1, v6, :cond_10

    const v9, 0x7f13000a

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x805

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00Hr;

    invoke-direct {v1, v4, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080214

    invoke-virtual {v1, v0}, LX/00Hr;->A03(I)V

    const-string v0, "Edits"

    invoke-virtual {v1, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8, v5, v7}, LX/00Hr;->A05(IIZ)V

    invoke-static {v1, v3, v6}, LX/00Hr;->A01(LX/00Hr;IZ)V

    const/4 v0, -0x1

    iput v0, v1, LX/00Hr;->A05:I

    iput v3, v1, LX/00Hr;->A02:I

    invoke-virtual {v1}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "notification"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_15

    const v0, -0x3269d669

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_10
    const v9, 0x7f13000b

    if-ne v1, v6, :cond_11

    const v9, 0x7f130009

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_15
    return-void
.end method

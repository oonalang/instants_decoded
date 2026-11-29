.class public final LX/0Vi9;
.super LX/0Iqb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsTimerBackgroundComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {p1}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_delayed_skip_ads_watch_in_timer_background"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0
.end method

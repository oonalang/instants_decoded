.class public final Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;
.super LX/0RYg;
.source ""


# static fields
.field public static final A00:Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    invoke-direct {v0}, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;-><init>()V

    sput-object v0, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;->A00:Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "story_ads_tooltip_odml_startup_job"

    const v0, 0x17068f59

    invoke-direct {p0, v1, v0}, LX/0RYg;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v0, 0x4

    new-instance v1, LX/0Sfx;

    invoke-direct {v1, p1, v0}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BIs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BIs;

    iget-object v0, v6, LX/0BIs;->A00:LX/02st;

    if-nez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v6, LX/0BIs;->A00:LX/02st;

    :cond_0
    const v5, 0x19471094

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/06fb;->markerStart(I)V

    :cond_1
    iget-object v0, v6, LX/0BIs;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v6, LX/0BIs;->A00:LX/02st;

    iget-object v0, v6, LX/0BIs;->A02:LX/0Fx0;

    invoke-static {v0, v1, v5}, LX/0EzW;->A01(LX/0Ngz;LX/02st;I)V

    iget-object v1, v6, LX/0BIs;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c092

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GB9;

    iget-object v0, v1, LX/0GB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EzW;

    iget-object v0, v1, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EzW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fzi;

    invoke-interface {v1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Fzb;

    invoke-direct {v1, v2, v0}, LX/0Fzb;-><init>(LX/0Nde;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fzb;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v7

    iget-object v2, v6, LX/0BIs;->A00:LX/02st;

    if-eqz v2, :cond_2

    const-string v1, "failure_reason"

    iget-object v0, v7, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v3, v6, LX/0BIs;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0BIs;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, LX/0BIs;->A00:LX/02st;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v0, "available_features_count"

    invoke-virtual {v2, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_4
    iget-boolean v0, v7, LX/06H4;->A02:Z

    iget-object v1, v6, LX/0BIs;->A00:LX/02st;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1, v5, v0}, LX/06fb;->markerEnd(IS)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    const/4 v0, 0x3

    goto :goto_1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208108e900073433L    # 4.065644230833318E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.class public final Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;
.super LX/0RYg;
.source ""


# static fields
.field public static final A00:Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    invoke-direct {v0}, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;-><init>()V

    sput-object v0, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;->A00:Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "story_ad_swipe_odml_startup_job"

    const v0, 0x2e11e229

    invoke-direct {p0, v1, v0}, LX/0RYg;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v0

    iget-object v1, v0, LX/0B9N;->A00:LX/02st;

    if-nez v1, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iput-object v1, v0, LX/0B9N;->A00:LX/02st;

    :cond_0
    iget-object v4, v0, LX/0B9N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Fxs;

    invoke-direct {v3, v4}, LX/0Fxs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0B9N;->A00:LX/02st;

    const v1, 0x19471094

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    :cond_1
    iget-object v2, v0, LX/0B9N;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0B9N;->A00:LX/02st;

    invoke-static {v3, v2, v1}, LX/0EzW;->A01(LX/0Ngz;LX/02st;I)V

    const v2, 0x1c093

    invoke-static {v4, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GB6;

    iget-object v2, v2, LX/0GB6;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cu2;

    iget-object v4, v2, LX/0Cu2;->A01:LX/0Fzi;

    iget-object v2, v2, LX/0Cu2;->A04:LX/0Fxs;

    invoke-virtual {v2}, LX/0Fxs;->DX0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Fzb;

    invoke-direct {v3, v4, v2}, LX/0Fzb;-><init>(LX/0Nde;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0Fzb;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v5

    iget-object v4, v0, LX/0B9N;->A00:LX/02st;

    if-eqz v4, :cond_2

    const-string v3, "feature_download_result"

    iget-boolean v2, v5, LX/06H4;->A02:Z

    invoke-virtual {v4, v1, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    iget-object v4, v0, LX/0B9N;->A00:LX/02st;

    if-eqz v4, :cond_3

    const-string v3, "failure_reason"

    iget-object v2, v5, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    iget-object v6, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v3, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v3

    invoke-static {v5, v6, v2}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0B9N;->A00:LX/02st;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-string v2, "available_features_count"

    invoke-virtual {v4, v1, v2, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_5
    const-string v7, "4275"

    const-string v8, "4276"

    const-string v9, "4277"

    const-string v10, "4278"

    const-string v11, "4279"

    const-string v12, "4280"

    const-string v13, "4281"

    const-string v14, "4300"

    const-string v15, "4285"

    const-string v16, "5135"

    const-string v17, "5136"

    const-string v18, "5332"

    const-string v19, "5333"

    const-string v20, "5334"

    const-string v21, "5335"

    filled-new-array/range {v7 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v4, v3, v6}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_7
    iget-object v5, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    cmpl-float v2, v4, v6

    if-lez v2, :cond_8

    invoke-virtual {v5, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    div-float/2addr v3, v4

    invoke-static {v15, v5, v3}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_8
    iget-object v0, v0, LX/0B9N;->A00:LX/02st;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/06fb;->A0U(I)V

    :cond_9
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810547000518aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

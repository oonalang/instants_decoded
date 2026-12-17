.class public final Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;
.super LX/0RYg;
.source ""


# static fields
.field public static final A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    invoke-direct {v0}, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;-><init>()V

    sput-object v0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;->A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "story_prefetch_load_cached_score"

    const v0, 0x1b30e234

    invoke-direct {p0, v1, v0}, LX/0RYg;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/04gN;->A09:LX/02st;

    if-nez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    sput-object v0, LX/04gN;->A09:LX/02st;

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0OHO;

    const/4 v4, 0x1

    new-instance v0, LX/0jAU;

    invoke-direct {v0, p1, v4}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    const-string v3, "prediction_score"

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v1, v0, LX/07rn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/07rn;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction score not found in cache"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    goto :goto_1

    :cond_1
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "com.google.common.util.concurrent.TrustedListenableFutureTask"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.Futures"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.MoreExecutors"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102de00010ac6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102de003a0ad4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

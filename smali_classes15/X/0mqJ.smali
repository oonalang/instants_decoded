.class public final LX/0mqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yp;


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0BAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mqJ;->A01:Ljava/util/Set;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mqJ;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(LX/11zj;LX/18za;)LX/0cIn;
    .locals 5

    check-cast p2, LX/0H6c;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mqJ;->A00:LX/0BAI;

    const-wide v0, 0x810b9b00034285L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0H6c;->A01:LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, LX/0mqJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0bcG;->A01:LX/0bcG;

    if-nez v4, :cond_1

    const-class v1, LX/0bcG;

    monitor-enter v1

    :try_start_0
    sget-object v4, LX/0bcG;->A01:LX/0bcG;

    if-nez v4, :cond_0

    new-instance v4, LX/0bcG;

    invoke-direct {v4}, LX/0bcG;-><init>()V

    sput-object v4, LX/0bcG;->A01:LX/0bcG;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v3, LX/0mqJ;->A02:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bcG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCA;

    check-cast v0, LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_5

    const-string v0, "NxxConflictEligibilityEvaluator: NUX QP active, blocking interstitial"

    invoke-static {v0}, LX/0ikL;->A03(Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method

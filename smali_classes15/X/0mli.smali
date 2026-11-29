.class public final LX/0mli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0mli;->$t:I

    iput-object p2, p0, LX/0mli;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mli;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mli;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mli;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0mli;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_RemoveAudioTranslationsUtil_onFailure_3"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "android_purge_26_q2_RemoveAudioTranslationsUtil_showTranslationRemovalFailureToast"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f0825a7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f13117a

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kyp;

    iget-object v1, p0, LX/0mli;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4h;

    iget-object v0, v0, LX/0S4h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kyp;->A00(LX/0kyp;LX/0ZHm;)V

    const-string v1, "WearablesFeatureDiscoveryNotificationSender"

    const-string v0, "Failed to fetch provider-linking status from C50"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0mli;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0mli;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x231

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mli;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13117f

    invoke-static {v6, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f13115e

    invoke-static {v6, v1, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    new-instance v0, LX/05lW;

    invoke-direct {v0, v6, v7, v3, v2}, LX/05lW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kC3;->A02()V

    :cond_0
    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06mp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01uE;

    invoke-direct {v0, v1}, LX/01uE;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x518fd50f

    invoke-static {v2, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void

    :cond_1
    check-cast p1, LX/0BUj;

    iget-object v3, p0, LX/0mli;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kyp;

    if-nez p1, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3N;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4h;

    iget-object v0, v0, LX/0S4h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0kyp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0kyp;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0kyp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0BUj;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3N;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4h;

    iget-object v0, v0, LX/0S4h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0kyp;->A00(LX/0kyp;LX/0ZHm;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGT;

    iget-boolean v0, v1, LX/0BGT;->A03:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/0BGT;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14ze;

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    iget-object v7, v3, LX/0kyp;->A08:LX/07xp;

    iget-object v6, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S4h;

    iget-object v5, v6, LX/0S4h;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0mli;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3N;

    const/16 v1, 0x2a

    new-instance v0, LX/0ism;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5, v4, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0mli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3N;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4h;

    iget-object v0, v0, LX/0S4h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0mli;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mli;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4h;

    iget-object v0, v0, LX/0S4h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kyp;->A00(LX/0kyp;LX/0ZHm;)V

    const-string v1, "Wearables feature-discovery evaluation failed"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/0ogS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0ogS;->$t:I

    iput-object p2, p0, LX/0ogS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ogS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ogS;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0ogS;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kQn;->A0G:Ljava/lang/Integer;

    const v0, 0x7f080eae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131182

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ogS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mEw;

    iget-object v1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPC;

    iget-object v0, v0, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mEw;->A00(LX/0mEw;LX/0pge;)V

    const-string v1, "WearablesFeatureDiscoveryNotificationSender"

    const-string v0, "Failed to fetch provider-linking status from C50"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0ogS;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0ogS;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x1e2

    invoke-static {v7, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ogS;->A03:Ljava/lang/String;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f131187

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131166

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0YcI;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0YcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0kQn;->A0R:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0k4l;->A02()V

    :cond_0
    sget-object v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-static {v7, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v3}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TIH;

    invoke-direct {v0, v1}, LX/0TIH;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_1
    check-cast p1, LX/046C;

    iget-object v3, p0, LX/0ogS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mEw;

    if-nez p1, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3y;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPC;

    iget-object v0, v0, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0mEw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0mEw;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vnN;

    invoke-virtual {v0}, LX/0vnN;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0mEw;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/046C;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3y;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPC;

    iget-object v0, v0, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0mEw;->A00(LX/0mEw;LX/0pge;)V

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

    check-cast v1, LX/03W0;

    iget-boolean v0, v1, LX/03W0;->A03:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/03W0;->A00:I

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
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14dz;

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    iget-object v7, v3, LX/0mEw;->A08:LX/17zO;

    iget-object v6, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WPC;

    iget-object v5, v6, LX/0WPC;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ogS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b3y;

    const/16 v1, 0x25

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5, v4, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3y;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPC;

    iget-object v0, v0, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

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

    iget-object v1, p0, LX/0ogS;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ogS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPC;

    iget-object v0, v0, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mEw;->A00(LX/0mEw;LX/0pge;)V

    const-string v1, "Wearables feature-discovery evaluation failed"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

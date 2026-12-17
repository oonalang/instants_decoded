.class public final LX/0Jez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# static fields
.field public static final A0A:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Cnj;

.field public A04:LX/02M8;

.field public A05:LX/074g;

.field public A06:LX/0FaG;

.field public A07:LX/0Lqi;

.field public A08:LX/0Fah;

.field public A09:LX/080B;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/06RU;->A00:LX/06RU;

    const-string v0, "sup:SupDelegate_STORIES_DEST_WITH_SUP_CB_ID"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    const-string v0, "sup:SupDelegate_PRELIVE_DEST_WITH_SUP_CB_ID"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Jez;->A0A:Ljava/util/Map;

    return-void
.end method

.method private final A00()LX/04f2;
    .locals 2

    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, LX/0Jez;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0Cnj;)V
    .locals 3

    iget-object v0, p0, LX/0Jez;->A03:LX/0Cnj;

    if-eqz p1, :cond_4

    iput-object p1, p0, LX/0Jez;->A03:LX/0Cnj;

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Jez;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeP;->A00(LX/06jA;)Z

    iget-object v0, v1, LX/04f2;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04f2;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_1
    const v2, 0x4c083

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v1, LX/0Cds;->A01:LX/0Cds;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Cds;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_3
    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    :cond_4
    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method

.method public static final A02(LX/0Cnj;LX/0Jez;)V
    .locals 3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    instance-of v0, p0, LX/06RH;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Jez;->A03:LX/0Cnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/0Jez;->A00()LX/04f2;

    :cond_0
    invoke-direct {p1, p0}, LX/0Jez;->A01(LX/0Cnj;)V

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/06RU;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Jez;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Acc;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Acc;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-direct {p1}, LX/0Jez;->A00()LX/04f2;

    invoke-direct {p1}, LX/0Jez;->A00()LX/04f2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04f2;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p1, LX/0Jez;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Jez;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0AH6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Jez;->A03:LX/0Cnj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p1}, LX/0Jez;->A00()LX/04f2;

    :cond_7
    invoke-direct {p1, p0}, LX/0Jez;->A01(LX/0Cnj;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jez;->A03:LX/0Cnj;

    invoke-direct {p0, v0}, LX/0Jez;->A01(LX/0Cnj;)V

    sget-object v1, LX/0Cds;->A01:LX/0Cds;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Cds;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Cds;->A00:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-direct {p0}, LX/0Jez;->A00()LX/04f2;

    return-void
.end method

.class public final LX/0RLk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0RB1;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Sk1;

.field public A02:LX/06lg;

.field public A03:LX/0RAr;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RLk;->A0C:LX/0RB1;

    return-void
.end method

.method public static final A00(LX/0RLk;)V
    .locals 4

    iget-boolean v0, p0, LX/0RLk;->A0B:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0RLk;->A0B:Z

    iget-object v2, p0, LX/0RLk;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, p0, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0RB1;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0RAr;

    move-result-object v0

    iput-boolean v3, v0, LX/0RAr;->A00:Z

    iget-object v0, p0, LX/0RLk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0RLk;LX/0KQW;)V
    .locals 11

    const-string v2, "CTDThreadLanding"

    const-string v5, "CTDThreadLanding: "

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0KQW;->A03:LX/0KQW;

    if-eq p1, v0, :cond_1

    const v0, 0x20087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RLk;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    new-instance v7, LX/0NKb;

    invoke-direct {v7, v0, v1, v3, v6}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0RLk;->A00:Landroid/os/Bundle;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "-1"

    :cond_0
    const-string p0, "INSTAGRAM_DIRECT"

    invoke-static {v5, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v7 .. v12}, LX/0NKb;->A07(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Outcome logging was unavailable"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const/4 v6, 0x0

    move-object v10, p0

    iget-object v2, p0, LX/0RLk;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0RLk;->A08:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RLk;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0RLk;->A0A:Landroid/view/View;

    if-eq v1, v0, :cond_8

    iput-boolean v6, p0, LX/0RLk;->A08:Z

    :cond_0
    iget-object v1, p0, LX/0RLk;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LX/0RLk;->A0C:LX/0RB1;

    iget-object v7, p0, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v7}, LX/0RB1;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0RAr;

    move-result-object v3

    iget-object v5, p0, LX/0RLk;->A03:LX/0RAr;

    if-eq v5, v3, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0RLk;->A05:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0RAr;->A02(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, LX/0RLk;->A03:LX/0RAr;

    iput-boolean v6, p0, LX/0RLk;->A0B:Z

    :cond_2
    iget-boolean v0, v3, LX/0RAr;->A02:Z

    if-nez v0, :cond_3

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-boolean v0, v3, LX/0RAr;->A01:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    :cond_3
    invoke-static {p0}, LX/0RLk;->A00(LX/0RLk;)V

    :cond_4
    return v6

    :cond_5
    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0RLk;->A09:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/0RLk;->A09:Z

    iput-object v9, p0, LX/0RLk;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0RLk;->A01:LX/0Sk1;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_7
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0RLk;->A05:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v7, LX/0opN;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0ic0;

    invoke-direct {v1, v6, p0, v5}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v1, v0}, LX/0RAr;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return v4
.end method

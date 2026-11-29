.class public final LX/0ZuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0ZLy;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0acf;

.field public A02:LX/06lm;

.field public A03:LX/0ZKo;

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

    new-instance v0, LX/0ZLy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZuL;->A0C:LX/0ZLy;

    return-void
.end method

.method public static final A00(LX/0ZuL;)V
    .locals 4

    iget-boolean v0, p0, LX/0ZuL;->A0B:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ZuL;->A0B:Z

    iget-object v2, p0, LX/0ZuL;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, p0, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0ZLy;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0ZKo;

    move-result-object v0

    iput-boolean v3, v0, LX/0ZKo;->A00:Z

    iget-object v0, p0, LX/0ZuL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ZuL;LX/0RQv;)V
    .locals 11

    const-string v3, "CTDThreadLanding"

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0RQv;->A03:LX/0RQv;

    if-eq p1, v0, :cond_1

    const v0, 0x140b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZuL;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ez8;->A08:LX/0Ez8;

    new-instance v7, LX/0aHU;

    invoke-direct {v7, v0, v1, v2, v4}, LX/0aHU;-><init>(LX/0Ez8;LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0ZuL;->A00:Landroid/os/Bundle;

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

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

    invoke-static {v6, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v7 .. v12}, LX/0aHU;->A09(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Outcome logging was unavailable"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const/4 v6, 0x0

    move-object v10, p0

    iget-object v2, p0, LX/0ZuL;->A00:Landroid/os/Bundle;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ZuL;->A08:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZuL;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ZuL;->A0A:Landroid/view/View;

    if-eq v1, v0, :cond_8

    iput-boolean v6, p0, LX/0ZuL;->A08:Z

    :cond_0
    iget-object v1, p0, LX/0ZuL;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v7, p0, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v7}, LX/0ZLy;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0ZKo;

    move-result-object v3

    iget-object v5, p0, LX/0ZuL;->A03:LX/0ZKo;

    if-eq v5, v3, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0ZuL;->A05:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0ZKo;->A02(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, LX/0ZuL;->A03:LX/0ZKo;

    iput-boolean v6, p0, LX/0ZuL;->A0B:Z

    :cond_2
    iget-boolean v0, v3, LX/0ZKo;->A02:Z

    if-nez v0, :cond_3

    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-boolean v0, v3, LX/0ZKo;->A01:Z

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    :cond_3
    invoke-static {p0}, LX/0ZuL;->A00(LX/0ZuL;)V

    :cond_4
    return v6

    :cond_5
    iget-object v8, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0ZuL;->A09:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/0ZuL;->A09:Z

    iput-object v8, p0, LX/0ZuL;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0ZuL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0ZuL;->A01:LX/0acf;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_7
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0ZuL;->A05:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v7, LX/0ill;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0kaz;

    invoke-direct {v1, v6, v5, p0}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v1, v0}, LX/0ZKo;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return v4
.end method

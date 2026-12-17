.class public final LX/0XnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkC;


# instance fields
.field public final A00:LX/0poJ;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aoL;

.field public final A03:LX/0mxG;

.field public final A04:LX/0OFK;

.field public final A05:LX/0mbI;

.field public final A06:LX/0lDE;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0mxG;LX/0mbI;LX/0lDE;)V
    .locals 2

    invoke-static {p3, p1, p2, p7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0XnO;->A05:LX/0mbI;

    iput-object p3, p0, LX/0XnO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XnO;->A00:LX/0poJ;

    iput-object p7, p0, LX/0XnO;->A06:LX/0lDE;

    iput-object p5, p0, LX/0XnO;->A03:LX/0mxG;

    iput-object p4, p0, LX/0XnO;->A02:LX/0aoL;

    new-instance v1, LX/0OFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OFK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XnO;->A04:LX/0OFK;

    return-void
.end method


# virtual methods
.method public final EAt(Lcom/instagram/feed/media/Media;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsTombstoneViewBinderDelegate_launchSensitiveContentSettings"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0XnO;->A04:LX/0OFK;

    const-string v0, "android_purge_26_q3_TombstoneNavigator_launchSensitiveContentSettings"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x10104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    iget-object v1, v3, LX/0OFK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0TIN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Ek1(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v5, p0, LX/0XnO;->A02:LX/0aoL;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0aoL;->A03:LX/0RBu;

    iget-object v0, v0, LX/0RBu;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v11}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v8

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p8

    invoke-virtual/range {v5 .. v13}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, p0, LX/0XnO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v1}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-boolean v0, v0, LX/0cLu;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0XnO;->A03:LX/0mxG;

    invoke-virtual {v2, v8}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v8, v1}, LX/0mxG;->ExF(LX/0R12;I)V

    :cond_0
    iget-object v0, p0, LX/0XnO;->A06:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    :cond_1
    if-eqz p7, :cond_3

    invoke-static {v4}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v4, v3, v11}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0XnO;->A05:LX/0mbI;

    invoke-interface {v0}, LX/0mbI;->Cse()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0XnO;->A03:LX/0mxG;

    invoke-virtual {v0, v2, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    iget-object v0, p0, LX/0XnO;->A00:LX/0poJ;

    invoke-interface {v0, v1, v13}, LX/0poJ;->G85(IZ)V

    iget-object v0, p0, LX/0XnO;->A06:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    :cond_3
    return-void
.end method

.method public final FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 9

    move-object v6, p5

    if-eqz p5, :cond_6

    const-string v0, "dislike_media"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0MH5;->A08:LX/0MH5;

    :goto_0
    iget-object v3, p0, LX/0XnO;->A02:LX/0aoL;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0aoL;->A03:LX/0RBu;

    iget-object v0, v0, LX/0RBu;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p2, v0, v1}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v5

    if-eqz p10, :cond_0

    sget-object v0, LX/0MF7;->A0A:LX/0MF7;

    :goto_1
    iget-object v8, v0, LX/0MF7;->A00:Ljava/lang/String;

    move-object v7, p6

    invoke-virtual/range {v3 .. v8}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0MF7;->A0B:LX/0MF7;

    goto :goto_1

    :cond_1
    const-string v0, "dislike_audio"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0MH5;->A04:LX/0MH5;

    goto :goto_0

    :cond_2
    const-string v0, "dislike_author"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0MH5;->A05:LX/0MH5;

    goto :goto_0

    :cond_3
    const-string v0, "dislike_topic"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0MH5;->A09:LX/0MH5;

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "uncomfortable"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0MH5;->A07:LX/0MH5;

    goto :goto_0

    :cond_5
    const-string v0, "hide_all_specific_words"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0MH5;->A06:LX/0MH5;

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FgS()V
    .locals 9

    iget-object v1, p0, LX/0XnO;->A04:LX/0OFK;

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ABU;

    iget-object v3, v1, LX/0OFK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fga(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0XnO;->A04:LX/0OFK;

    const v0, 0x10104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    iget-object v1, v3, LX/0OFK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/0TIN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fgp(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final GWN(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GWO(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GXE(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/017A;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Geo(LX/0IPX;)V
    .locals 0

    return-void
.end method

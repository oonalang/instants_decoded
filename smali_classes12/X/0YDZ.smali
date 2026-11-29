.class public final LX/0YDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gBz;


# instance fields
.field public final A00:LX/07wf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05zR;

.field public final A03:LX/05km;

.field public final A04:LX/0MN4;

.field public final A05:LX/0epm;

.field public final A06:LX/04iS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07wf;Lcom/instagram/common/session/UserSession;LX/05zR;LX/05km;LX/0epm;LX/04iS;)V
    .locals 2

    invoke-static {p3, p1, p2, p7, p5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0YDZ;->A05:LX/0epm;

    iput-object p3, p0, LX/0YDZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0YDZ;->A00:LX/07wf;

    iput-object p7, p0, LX/0YDZ;->A06:LX/04iS;

    iput-object p5, p0, LX/0YDZ;->A03:LX/05km;

    iput-object p4, p0, LX/0YDZ;->A02:LX/05zR;

    new-instance v1, LX/0MN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MN4;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0MN4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YDZ;->A04:LX/0MN4;

    return-void
.end method


# virtual methods
.method public final EQK(Lcom/instagram/feed/media/Media;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsTombstoneViewBinderDelegate_launchSensitiveContentSettings"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0YDZ;->A04:LX/0MN4;

    const-string v0, "android_purge_26_q3_TombstoneNavigator_launchSensitiveContentSettings"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x80fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zq;

    iget-object v1, v3, LX/0MN4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0MN4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/08zq;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final EzC(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v5, p0, LX/0YDZ;->A02:LX/05zR;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, LX/05zR;->A03:LX/03sC;

    iget-object v0, v0, LX/03sC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v11}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v8

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p8

    invoke-virtual/range {v5 .. v13}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/04hU;->A00:LX/04hU;

    iget-object v1, p0, LX/0YDZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v1}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03gQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03tB;

    move-result-object v0

    iget-boolean v0, v0, LX/03tB;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YDZ;->A03:LX/05km;

    invoke-virtual {v2, v8}, LX/05km;->A0K(LX/0Tox;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v8, v1}, LX/05km;->FCE(LX/0Tox;I)V

    :cond_0
    iget-object v0, p0, LX/0YDZ;->A06:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    :cond_1
    if-eqz p7, :cond_3

    invoke-static {v4}, LX/0T5a;->A05(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v4, v3, v11}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0YDZ;->A05:LX/0epm;

    invoke-interface {v0}, LX/0epm;->D9V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0YDZ;->A03:LX/05km;

    invoke-virtual {v0, v2, v1}, LX/05km;->A0g(LX/0Tox;I)Z

    iget-object v0, p0, LX/0YDZ;->A00:LX/07wf;

    invoke-interface {v0, v1, v13}, LX/07wf;->GMR(IZ)V

    iget-object v0, p0, LX/0YDZ;->A06:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    :cond_3
    return-void
.end method

.method public final FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 9

    if-eqz p2, :cond_0

    move-object v6, p5

    if-eqz p5, :cond_7

    const-string v0, "dislike_media"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0L6N;->A08:LX/0L6N;

    :goto_0
    iget-object v3, p0, LX/0YDZ;->A02:LX/05zR;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/05zR;->A03:LX/03sC;

    iget-object v0, v0, LX/03sC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p2, v0, v1}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v5

    if-eqz p10, :cond_1

    sget-object v0, LX/02hX;->A0A:LX/02hX;

    :goto_1
    iget-object v8, v0, LX/02hX;->A00:Ljava/lang/String;

    move-object v7, p6

    invoke-virtual/range {v3 .. v8}, LX/05zR;->A01(LX/0L6N;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02hX;->A0B:LX/02hX;

    goto :goto_1

    :cond_2
    const-string v0, "dislike_audio"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0L6N;->A04:LX/0L6N;

    goto :goto_0

    :cond_3
    const-string v0, "dislike_author"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0L6N;->A05:LX/0L6N;

    goto :goto_0

    :cond_4
    const-string v0, "dislike_topic"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0L6N;->A09:LX/0L6N;

    goto :goto_0

    :cond_5
    const-string v0, "uncomfortable"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0L6N;->A07:LX/0L6N;

    goto :goto_0

    :cond_6
    const-string v0, "hide_all_specific_words"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0L6N;->A06:LX/0L6N;

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Fv9()V
    .locals 9

    iget-object v1, p0, LX/0YDZ;->A04:LX/0MN4;

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZSM;

    iget-object v3, v1, LX/0MN4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0MN4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FvH(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0YDZ;->A04:LX/0MN4;

    const v0, 0x80fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zq;

    iget-object v1, v3, LX/0MN4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0MN4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/08zq;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FvW(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final Gk7(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gky(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0dfd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GsO()V
    .locals 0

    return-void
.end method

.method public final GsP()V
    .locals 0

    return-void
.end method

.method public final GsS(LX/0GxA;LX/0cfk;Z)V
    .locals 0

    return-void
.end method

.method public final GsT(LX/0cIk;)V
    .locals 0

    return-void
.end method

.method public final GsU()V
    .locals 0

    return-void
.end method

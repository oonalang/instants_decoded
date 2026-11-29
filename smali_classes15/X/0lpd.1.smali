.class public final LX/0lpd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0leH;

.field public A01:LX/0inN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lgC;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/07xp;


# direct methods
.method public static final A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;
    .locals 1

    iget-object p0, p0, LX/0lpd;->A04:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ieM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0ieM;

    return-object v0
.end method

.method public static final A01(LX/0gb4;LX/0lpd;LX/0AZH;)V
    .locals 5

    const-string v4, "Could not open the midcard tile destination"

    const-string v3, "HorizonWorldGamingMidcardActionHandler"

    invoke-interface {p0}, LX/0gb4;->getUri()Landroid/net/Uri;

    move-result-object v2

    iget-boolean v0, p2, LX/0AZH;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://bloks_screen_query"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0lpd;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0lpd;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0lpd;LX/0AZH;I)V
    .locals 8

    iget-object v0, p0, LX/0lpd;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p1, LX/0AZH;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0T5a;->A0C(LX/0I2Y;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0T5a;->A05(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v5, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tox;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0lpd;->A09:LX/07xp;

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "gizmo_reels_midcard_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Tox;->A08()LX/0XfF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XfF;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v3, v5, v2, v1, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A03(LX/0lpd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_4

    iget-object p0, p0, LX/0lpd;->A01:LX/0inN;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0inN;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0lkK;->A00(LX/0inN;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    const-string v0, "p/"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pocket://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0NdC;->A07(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v0}, LX/0NcW;->A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/0inN;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0inN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0inN;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0VjW;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0inN;->A00:LX/0AmD;

    invoke-static {v1, v0}, LX/0NdC;->A0H(Landroid/content/Context;LX/0AmD;)V

    return-void

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/06fb;LX/0AZH;I)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SOR;

    if-eqz v11, :cond_0

    iget-object v8, v9, LX/0AZH;->A04:LX/09LC;

    move-object/from16 v10, p0

    if-eqz v8, :cond_1

    iget-object v1, v10, LX/0lpd;->A00:LX/0leH;

    iget-object v3, v9, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/0AZH;->A0G:Ljava/lang/String;

    iget-object v5, v11, LX/0SOR;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/0AZH;->A0D:Ljava/lang/String;

    const-string v7, "primary_cta"

    invoke-virtual/range {v1 .. v7}, LX/0leH;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v3

    invoke-static {v9}, LX/0BRI;->A08(LX/0AZH;)J

    move-result-wide v0

    const/4 v7, 0x5

    new-instance v5, LX/0iln;

    move v6, v2

    invoke-direct/range {v5 .. v11}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v5, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v11, LX/0SOR;->A01:LX/0gb4;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0AZH;->A0A:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v3

    invoke-static {v9}, LX/0BRI;->A08(LX/0AZH;)J

    move-result-wide v0

    const/16 v13, 0x14

    new-instance v5, LX/0ien;

    move-object v12, v5

    move-object v14, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A05(LX/06fb;LX/0AZH;I)V
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SOR;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lpd;->A03:LX/0lgC;

    iget-object v2, v3, LX/0SOR;->A01:LX/0gb4;

    if-eqz v2, :cond_0

    const-string v5, "primary_cta"

    invoke-virtual/range {v0 .. v5}, LX/0lgC;->A03(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/06fb;LX/0AZH;I)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    invoke-static {v11, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v11, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v4, p3

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SOR;

    if-eqz v13, :cond_0

    iget-object v10, v11, LX/0AZH;->A04:LX/09LC;

    move-object/from16 v12, p0

    if-eqz v10, :cond_1

    iget-object v3, v12, LX/0lpd;->A00:LX/0leH;

    iget-object v5, v11, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v6, v11, LX/0AZH;->A0G:Ljava/lang/String;

    iget-object v7, v13, LX/0SOR;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0AZH;->A0D:Ljava/lang/String;

    const-string v9, "media_tap"

    invoke-virtual/range {v3 .. v9}, LX/0leH;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v3

    invoke-static {v11}, LX/0BRI;->A08(LX/0AZH;)J

    move-result-wide v0

    const/4 v9, 0x6

    new-instance v7, LX/0iln;

    move v8, v4

    invoke-direct/range {v7 .. v13}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v7, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0AZH;->A00:LX/0Zlq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v13, LX/0SOR;->A01:LX/0gb4;

    if-eqz v2, :cond_0

    iget-object v0, v11, LX/0AZH;->A0A:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v3

    invoke-static {v11}, LX/0BRI;->A08(LX/0AZH;)J

    move-result-wide v0

    const/16 v15, 0x15

    new-instance v7, LX/0ien;

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v13, LX/0SOR;->A01:LX/0gb4;

    if-eqz v6, :cond_3

    iget-object v0, v12, LX/0lpd;->A03:LX/0lgC;

    invoke-virtual {v0, v5, v13, v11}, LX/0lgC;->A05(LX/06fb;LX/0SOR;LX/0AZH;)V

    iget-object v0, v0, LX/0lgC;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bvQ;

    sget-object v4, LX/0a4s;->A0c:LX/0a4s;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v13, LX/0SOR;->A00:J

    iget-object v9, v11, LX/0AZH;->A0B:Ljava/lang/String;

    iget-object v10, v11, LX/0AZH;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/0bvQ;->A00(LX/0a4s;LX/06fb;LX/0gb4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v12, LX/0lpd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v13, LX/0SOR;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v2, v4, LX/04cW;->A2L:Z

    iget-object v1, v12, LX/0lpd;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0AZH;->A0A:Ljava/lang/String;

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/06fb;LX/0AZH;I)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0AZH;->A00:LX/0Zlq;

    sget-object v0, LX/0Zlq;->A05:LX/0Zlq;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SOR;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0SOR;->A01:LX/0gb4;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/0lpd;->A03:LX/0lgC;

    iget-object v1, p2, LX/0AZH;->A01:LX/0a4s;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0X(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    invoke-interface {v5}, LX/0gb4;->D8e()LX/0a5J;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0BSg;->A0S(LX/01A1;LX/01A7;LX/0gb4;)V

    invoke-interface {v5}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0SOR;->A00:J

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    iget-object v1, p2, LX/0AZH;->A0B:Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0AZH;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    sget-object v0, LX/0a4Y;->A03:LX/0a4Y;

    invoke-static {v0, p1, v5, v3, p2}, LX/0lgC;->A00(LX/0a4Y;LX/06fb;LX/0gb4;LX/0lgC;LX/0AZH;)V

    :cond_2
    const-string/jumbo v8, "video"

    invoke-virtual/range {v3 .. v8}, LX/0lgC;->A03(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A08(LX/0AZH;IZ)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0AZH;->A04:LX/09LC;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SOR;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0lpd;->A00:LX/0leH;

    iget-object v1, p1, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v4, p1, LX/0AZH;->A0D:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, v0, LX/0SOR;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v0}, LX/0leH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v3, LX/0leH;->A00:LX/0aiC;

    if-eqz p3, :cond_4

    iget-object v3, v2, LX/0aiC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hct;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/0hct;

    invoke-direct {v0}, LX/0hct;-><init>()V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v0, LX/0hct;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0aiC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0RqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0RqB;->A01:J

    iput p2, v1, LX/0RqB;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/0aiC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hct;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0hct;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RqB;

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/0aiC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v7, LX/0RqB;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0hct;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget v7, v7, LX/0RqB;->A00:I

    iget-object v0, v3, LX/0leH;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_netego_media_vpvd_imp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0leH;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    const-string v0, "client_media_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_in_sec"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_client_sub_impression"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0leH;->A03:Ljava/lang/String;

    const-string v0, "netego_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method

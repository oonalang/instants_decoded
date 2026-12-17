.class public final LX/0TnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TJN;

.field public A01:LX/0LmH;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TPJ;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/17zO;


# direct methods
.method public static final A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;
    .locals 1

    iget-object p0, p0, LX/0TnQ;->A04:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0LXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0LXb;

    return-object v0
.end method

.method public static final A01(LX/0mnN;LX/0TnQ;LX/0DBw;)V
    .locals 5

    const-string v4, "Could not open the midcard tile destination"

    const-string v3, "HorizonWorldGamingMidcardActionHandler"

    invoke-interface {p0}, LX/0mnN;->getUri()Landroid/net/Uri;

    move-result-object v2

    iget-boolean v0, p2, LX/0DBw;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0TnQ;->A07:Lkotlin/jvm/functions/Function1;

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

    invoke-static {v3, v4, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0TnQ;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0TnQ;LX/0DBw;I)V
    .locals 8

    iget-object v0, p0, LX/0TnQ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p1, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0l2m;->A0E(LX/0O8S;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v5, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0TnQ;->A0G:LX/17zO;

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "gizmo_reels_midcard_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0R12;->A08()LX/0cnT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v3, v5, v2, v1, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(LX/06ey;LX/0DBw;I)V
    .locals 19

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CgF;

    if-eqz v10, :cond_0

    iget-object v9, v11, LX/0DBw;->A04:LX/0CKo;

    move-object/from16 v8, p0

    if-eqz v9, :cond_2

    iget-object v1, v8, LX/0TnQ;->A00:LX/0TJN;

    iget-object v3, v11, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v4, v11, LX/0DBw;->A0H:Ljava/lang/String;

    iget-object v5, v10, LX/0CgF;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/0DBw;->A0E:Ljava/lang/String;

    const-string/jumbo v7, "primary_cta"

    invoke-virtual/range {v1 .. v7}, LX/0TJN;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v3

    iget-object v0, v11, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v13, 0x0

    new-instance v7, LX/0lGl;

    move v12, v2

    invoke-direct/range {v7 .. v13}, LX/0lGl;-><init>(LX/0TnQ;LX/0CKo;LX/0CgF;LX/0DBw;II)V

    :goto_1
    invoke-virtual {v3, v7, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_2
    iget-object v2, v10, LX/0CgF;->A01:LX/0mnN;

    if-eqz v2, :cond_0

    iget-object v0, v11, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v3

    iget-object v0, v11, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const/16 v13, 0xb

    new-instance v7, LX/0kb9;

    move-object v12, v7

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0xfa0

    goto :goto_2
.end method

.method public final A04(LX/06ey;LX/0DBw;I)V
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CgF;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TnQ;->A03:LX/0TPJ;

    iget-object v2, v3, LX/0CgF;->A01:LX/0mnN;

    if-eqz v2, :cond_0

    const-string/jumbo v5, "primary_cta"

    invoke-virtual/range {v0 .. v5}, LX/0TPJ;->A03(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/06ey;LX/0DBw;I)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    invoke-static {v13, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v13, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CgF;

    if-eqz v12, :cond_0

    iget-object v11, v13, LX/0DBw;->A04:LX/0CKo;

    move-object/from16 v10, p0

    if-eqz v11, :cond_2

    iget-object v1, v10, LX/0TnQ;->A00:LX/0TJN;

    iget-object v3, v13, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v4, v13, LX/0DBw;->A0H:Ljava/lang/String;

    iget-object v5, v12, LX/0CgF;->A06:Ljava/lang/String;

    iget-object v6, v13, LX/0DBw;->A0E:Ljava/lang/String;

    const-string/jumbo v7, "media_tap"

    invoke-virtual/range {v1 .. v7}, LX/0TJN;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v3

    iget-object v0, v13, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v9, LX/0lGl;

    move v14, v2

    invoke-direct/range {v9 .. v15}, LX/0lGl;-><init>(LX/0TnQ;LX/0CKo;LX/0CgF;LX/0DBw;II)V

    :goto_1
    invoke-virtual {v3, v9, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_2
    iget-object v0, v13, LX/0DBw;->A00:LX/0Gvb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v12, LX/0CgF;->A01:LX/0mnN;

    if-eqz v2, :cond_0

    iget-object v0, v13, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v3

    iget-object v0, v13, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const/16 v15, 0xc

    new-instance v9, LX/0kb9;

    move-object v14, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0xfa0

    goto :goto_2

    :cond_4
    iget-object v5, v12, LX/0CgF;->A01:LX/0mnN;

    if-eqz v5, :cond_5

    iget-object v0, v10, LX/0TnQ;->A03:LX/0TPJ;

    invoke-virtual {v0, v4, v12, v13}, LX/0TPJ;->A05(LX/06ey;LX/0CgF;LX/0DBw;)V

    iget-object v0, v0, LX/0TPJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OVL;

    sget-object v3, LX/0NIU;->A0f:LX/0NIU;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v12, LX/0CgF;->A00:J

    iget-object v8, v13, LX/0DBw;->A0C:Ljava/lang/String;

    iget-object v9, v13, LX/0DBw;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v2 .. v9}, LX/0OVL;->A00(LX/0NIU;LX/06ey;LX/0mnN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v10, LX/0TnQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v12, LX/0CgF;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v15, v3, LX/0TPM;->A2M:Z

    iget-object v1, v10, LX/0TnQ;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/06ey;LX/0DBw;I)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0DBw;->A00:LX/0Gvb;

    sget-object v0, LX/0Gvb;->A05:LX/0Gvb;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CgF;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0CgF;->A01:LX/0mnN;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/0TnQ;->A03:LX/0TPJ;

    iget-object v1, p2, LX/0DBw;->A01:LX/0NIU;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    invoke-interface {v5}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {v5}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0CgF;->A00:J

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    iget-object v1, p2, LX/0DBw;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0DBw;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v0, LX/0NHP;->A03:LX/0NHP;

    invoke-static {v0, p1, v5, v3, p2}, LX/0TPJ;->A00(LX/0NHP;LX/06ey;LX/0mnN;LX/0TPJ;LX/0DBw;)V

    :cond_2
    const-string/jumbo v8, "video"

    invoke-virtual/range {v3 .. v8}, LX/0TPJ;->A03(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A07(LX/0DBw;)V
    .locals 7

    const-string v5, "Could not prefetch the midcard tile destination"

    const-string v4, "HorizonWorldGamingMidcardActionHandler"

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DBw;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0TnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    const/16 v0, 0x59

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0QqW;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/0RnR;->A00(Landroid/net/Uri;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0PCv;

    move-result-object v0

    iget-object v1, v0, LX/0PCv;->A00:LX/0VbB;

    iget-object v0, v0, LX/0PCv;->A01:LX/0mby;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A08(LX/0DBw;IZ)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DBw;->A04:LX/0CKo;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgF;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0TnQ;->A00:LX/0TJN;

    iget-object v1, p1, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v4, p1, LX/0DBw;->A0E:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, v0, LX/0CgF;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v0}, LX/0TJN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v3, LX/0TJN;->A00:LX/0O5k;

    if-eqz p3, :cond_4

    iget-object v2, v5, LX/0O5k;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDu;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_1
    new-instance v0, LX/0RDu;

    invoke-direct {v0}, LX/0RDu;-><init>()V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v0, LX/0RDu;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/0O5k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0F2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0F2x;->A01:J

    iput p2, v1, LX/0F2x;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/0O5k;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RDu;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0RDu;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F2x;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0O5k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v7, LX/0F2x;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0RDu;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget v7, v7, LX/0F2x;->A00:I

    iget-object v0, v3, LX/0TJN;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_netego_media_vpvd_imp"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x365

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_from_merlin"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0TJN;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    const-string v0, "client_media_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_in_sec"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_client_sub_impression"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0TJN;->A03:Ljava/lang/String;

    const-string/jumbo v0, "netego_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TnQ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TnQ;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

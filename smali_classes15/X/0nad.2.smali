.class public abstract LX/0nad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:J

.field public final A01:LX/06ej;

.field public final A02:LX/0UG0;

.field public final A03:LX/0Fun;


# direct methods
.method public constructor <init>(LX/06ej;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v3

    new-instance v0, LX/0nA7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0xea60

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0nad;->A02:LX/0UG0;

    iput-object p1, p0, LX/0nad;->A01:LX/06ej;

    iput-object v0, p0, LX/0nad;->A03:LX/0Fun;

    const-string v0, "override_staleTime_in_testMode"

    invoke-virtual {p1, v0}, LX/06ej;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, p0, LX/0nad;->A00:J

    return-void
.end method

.method public constructor <init>(LX/06ej;LX/0Fun;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    const-wide/32 v1, 0xea60

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0nad;->A02:LX/0UG0;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0nad;->A01:LX/06ej;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0nad;->A03:LX/0Fun;

    .line 268435474
    .line 268435475
    const-string v0, "override_staleTime_in_testMode"

    .line 268435476
    .line 268435477
    invoke-virtual {p1, v0}, LX/06ej;->A0E(Ljava/lang/String;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    const-wide/16 v1, 0x0

    .line 268435484
    .line 268435485
    :cond_0
    iput-wide v1, p0, LX/0nad;->A00:J

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final A07(LX/0ZFo;)V
    .locals 4

    iget-object v0, p0, LX/0nad;->A03:LX/0Fun;

    invoke-interface {v0, p1}, LX/0Fun;->CTq(LX/0ZFo;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0nad;->A02:LX/0UG0;

    iget-object v0, v2, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v3}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0nad;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0UG0;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0nad;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0nad;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v3, LX/0Xl3;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Xl3;

    check-cast v1, LX/0TKu;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Xl3;->A00:LX/0bm8;

    iget-object v2, v3, LX/0bm8;->A01:LX/0cIo;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0bm8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v3, LX/0bm8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    move v8, v4

    move-object v3, v2

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LX/0cIo;->A00(LX/0TKu;IIZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v3, LX/05Hm;

    if-eqz v2, :cond_a

    move-object v4, v3

    check-cast v4, LX/05Hm;

    const/4 v6, 0x0

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    check-cast v0, LX/06uF;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v4, LX/05Hm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8100ba00020213L

    invoke-static {v5, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v7, LX/08yc;->A00:LX/08yc;

    iget-object v5, v4, LX/05Hm;->A02:LX/15zg;

    iget-object v2, v4, LX/05Hm;->A03:LX/06wX;

    iget-object v3, v2, LX/06wX;->A03:LX/06Rc;

    iget-object v2, v0, LX/06uF;->A01:LX/09gs;

    iget-object v2, v2, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v7, v5, v2, v3}, LX/08yc;->A00(LX/15zg;LX/0A6z;LX/06Rc;)LX/0ADr;

    move-result-object v9

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    const v2, -0x286c2795

    invoke-static {v3, v2, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/4 v12, 0x1

    :goto_0
    iget-object v3, v4, LX/05Hm;->A00:LX/06et;

    const-string v2, "instagram_organic_impression"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v5, "impression"

    sget-object v3, LX/0llB;->A00:LX/0llB;

    iget-object v2, v4, LX/05Hm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v9, v1, v5}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v9

    invoke-interface {v9}, LX/15zl;->EZ1()V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810158000104e8L

    invoke-static {v5, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v2, v9

    check-cast v2, LX/0ncp;

    iput-object v3, v2, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0ncp;->A0R:Ljava/lang/Boolean;

    sget-object v3, LX/09gj;->A00:LX/09gj;

    iget-object v2, v4, LX/05Hm;->A03:LX/06wX;

    invoke-virtual {v3, v9, v1, v0, v2}, LX/09gj;->A0D(LX/15zl;Lcom/instagram/model/reels/ReelItem;LX/06uF;LX/06wX;)V

    invoke-interface {v9}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "is_from_merlin_infra"

    invoke-interface {v7, v2, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v2, v9}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "reel_size"

    invoke-static {v7, v9, v3, v2}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v2, LX/0glZ;->A83:LX/0qa6;

    invoke-static {v2, v9}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "reel_position"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v9}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A8a:LX/0qa6;

    invoke-static {v2, v9}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "shopping_session_id"

    invoke-interface {v7, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v7, v9}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A43:LX/0qa6;

    invoke-static {v1, v9}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_stories_reshare_view_shop_cta"

    invoke-interface {v7, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/06uF;->A01:LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A1e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const-string v0, "entry_from_live_preview"

    invoke-interface {v7, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v4, LX/05Hm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810957000536e1L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    const-string v0, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v7, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-static {v0, v9}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "dark_mode_state"

    invoke-interface {v7, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v9}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "effect_id"

    invoke-interface {v7, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string v0, "is_second_channel_enabled"

    invoke-interface {v7, v0, v10}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_5

    const v0, 0x262f241a

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x15014879

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "repost_id"

    invoke-interface {v7, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    sget-object v0, LX/0glZ;->A8J:LX/0qa6;

    invoke-static {v0, v9}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    :cond_6
    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    const v0, 0x2be3c9e8

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "ig_unified_request_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0kcU;->A01(LX/01A4;)V

    const-string v2, "ig_canonical_visitation_attribution"

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-interface {v7, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, LX/01A4;->ERn()V

    return-void

    :cond_8
    move-object v2, v1

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    instance-of v2, v3, LX/0Xk4;

    if-eqz v2, :cond_b

    check-cast v3, LX/0Xk4;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v0

    invoke-static {v0}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Xk4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xk4;->A01:LX/15zg;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0TIa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    return-void

    :cond_b
    instance-of v2, v3, LX/0Xk3;

    if-eqz v2, :cond_c

    check-cast v3, LX/0Xk3;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0hdb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0hdb;->A01:LX/0mln;

    invoke-static {v2}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v2, v3, LX/0Xk3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xk3;->A01:LX/15zg;

    goto :goto_3

    :cond_c
    instance-of v2, v3, LX/0Xjr;

    if-eqz v2, :cond_d

    move-object v4, v3

    check-cast v4, LX/0Xjr;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v3

    iget-object v2, v4, LX/0Xjr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Xjr;->A01:LX/15zg;

    invoke-static {v2, v1, v0, v3}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    return-void

    :cond_d
    instance-of v2, v3, LX/0XjX;

    if-eqz v2, :cond_e

    move-object v4, v3

    check-cast v4, LX/0XjX;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0hdb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hdb;->A01:LX/0mln;

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v4, LX/0XjX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XjX;->A01:LX/15zg;

    invoke-static {v1, v2, v0, v3}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    return-void

    :cond_e
    instance-of v2, v3, LX/0XjW;

    if-eqz v2, :cond_10

    move-object v6, v3

    check-cast v6, LX/0XjW;

    check-cast v1, LX/0bMz;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v5, 0x2fdad7

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    const/16 v0, 0x31c

    invoke-static {v7, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, 0x4106c745

    invoke-static {v7, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_f
    invoke-static {v7}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JSC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    instance-of v2, v3, LX/0XkE;

    if-eqz v2, :cond_12

    move-object v2, v3

    check-cast v2, LX/0XkE;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0hdb;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v2, LX/0XkE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0hdb;->A01:LX/0mln;

    iget v10, v0, LX/0hdb;->A00:I

    iget-object v7, v2, LX/0XkE;->A01:LX/15zg;

    iget-object v3, v2, LX/0XkE;->A02:LX/0lnB;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v0, v4, LX/0mln;->A0E:I

    const-string v15, "impression"

    move-object v14, v7

    move/from16 v16, v10

    move/from16 v17, v0

    move-object v12, v3

    move-object v13, v1

    invoke-virtual/range {v12 .. v17}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/15zl;->GQe()V

    invoke-static {v1}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v0

    invoke-virtual {v0}, LX/02Nr;->A04()Z

    move-result v0

    invoke-interface {v6, v0}, LX/17zb;->GRX(Z)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/15zl;->EZ1()V

    invoke-interface {v0, v2}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v2

    invoke-static {v5}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v2, LX/0ncp;

    iput-object v0, v2, LX/0ncp;->A2F:Ljava/util/Map;

    invoke-static {v5}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v6}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_11
    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    return-void

    :cond_12
    instance-of v2, v3, LX/0XjT;

    if-eqz v2, :cond_18

    move-object v12, v3

    check-cast v12, LX/0XjT;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0hdb;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, 0x2d6bb761

    const-string v7, "itas-android"

    invoke-static {v1, v7, v2, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    iget-object v2, v12, LX/0XjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81099f00063868L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x34029ff1

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v3

    :goto_5
    sget-object v2, LX/0Zmq;->A03:LX/0Zmq;

    if-ne v3, v2, :cond_0

    iget v2, v0, LX/0hdb;->A00:I

    const v0, 0x5b79d22b

    invoke-static {v1, v7, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const/16 v0, 0x34b

    invoke-static {v3, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0JQE;

    invoke-direct {v0, v6, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    invoke-static {v9, v2}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v9

    goto :goto_7

    :cond_15
    move-object v9, v6

    :goto_7
    iget-object v11, v12, LX/0XjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v5, 0x0

    if-eqz v9, :cond_16

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x61a65281

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_16
    const v0, -0x10d7a9a1

    invoke-static {v1, v7, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0x3d7

    invoke-static {v7, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v7, v0

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v5

    :cond_17
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v12, LX/0XjT;->A01:LX/15zg;

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_pa_creator_creative_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v7, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {v7, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-interface {v7, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_size"

    invoke-interface {v7, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creator_id"

    invoke-interface {v7, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_2

    :cond_18
    instance-of v2, v3, LX/0XkH;

    if-eqz v2, :cond_20

    move-object v7, v3

    check-cast v7, LX/0XkH;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    iget-object v12, v7, LX/0XkH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8100ba00010212L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81092e000035d2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810158000d04f4L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81092e000835d9L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    :cond_1c
    invoke-virtual {v0}, LX/0mln;->A0z()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget v6, v0, LX/0mln;->A0E:I

    :goto_8
    iget-object v3, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v2, LX/0QG1;->A0D:LX/0QG1;

    if-ne v3, v2, :cond_1d

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_1d
    iget-object v5, v7, LX/0XkH;->A01:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    sget-object v3, LX/0axw;->A00:LX/0axw;

    invoke-static {v1}, LX/07Ne;->A00(Lcom/instagram/feed/media/Media;)LX/02OZ;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0axw;->A06(LX/02OZ;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    if-nez v6, :cond_1e

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_1e
    sget-object v11, LX/0lpH;->A00:LX/0lpH;

    const v2, 0x13e24851

    invoke-static {v1, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v16

    iget v4, v0, LX/0mln;->A0B:I

    iget-object v3, v7, LX/0XkH;->A02:LX/0lnB;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v7, LX/0XkH;->A03:Ljava/lang/String;

    const/16 v21, 0x0

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v6

    move/from16 v29, v4

    move-object v13, v1

    move-object v14, v5

    invoke-virtual/range {v11 .. v29}, LX/0lpH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1f
    const/4 v6, -0x1

    goto :goto_8

    :cond_20
    instance-of v2, v3, LX/0Xkf;

    if-eqz v2, :cond_21

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void

    :cond_21
    instance-of v2, v3, LX/0XjD;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0Xl6;

    if-eqz v2, :cond_22

    move-object v10, v3

    check-cast v10, LX/0Xl6;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleImpression"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A0c:LX/02jM;

    if-ne v3, v2, :cond_0

    iget-object v9, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_0

    sget-object v2, LX/0P5X;->A00:LX/0nqo;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x3001c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lpH;

    iget-object v6, v10, LX/0Xl6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v16

    iget v5, v8, LX/0mln;->A0E:I

    iget v3, v8, LX/0mln;->A0B:I

    iget-object v4, v10, LX/0Xl6;->A01:LX/15zg;

    iget-object v2, v10, LX/0Xl6;->A02:LX/0lnB;

    const/16 v18, 0x0

    move-object v12, v6

    move-object v13, v9

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v5

    move/from16 v29, v3

    invoke-virtual/range {v11 .. v29}, LX/0lpH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v10}, LX/0Xl6;->A00(LX/0Tox;LX/0Xl6;)V

    iget-object v2, v10, LX/0Xl6;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AQw;

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/0AQw;->A0C(Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-void

    :cond_22
    instance-of v2, v3, LX/0XlK;

    if-eqz v2, :cond_25

    move-object v5, v3

    check-cast v5, LX/0XlK;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    const/4 v9, 0x0

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v10, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v10, :cond_0

    invoke-static {v1}, LX/09gy;->A0A(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x3001c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lpH;

    iget-object v2, v5, LX/0XlK;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v2

    const v2, 0x50f96158

    invoke-static {v4, v2, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v21

    iget v15, v10, LX/0mln;->A0E:I

    iget v14, v10, LX/0mln;->A0B:I

    iget-object v13, v5, LX/0XlK;->A02:LX/15zg;

    iget-object v12, v5, LX/0XlK;->A03:LX/0lnB;

    iget-boolean v2, v1, LX/0Tox;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v8, v1, LX/0Tox;->A06:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Tox;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0Tox;->A0G:Ljava/lang/String;

    iget-object v3, v1, LX/0Tox;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0Tox;->A0A:Ljava/lang/Long;

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v33, v15

    move/from16 v34, v14

    invoke-virtual/range {v16 .. v34}, LX/0lpH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v5, LX/0XlK;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AQw;

    if-eqz v6, :cond_23

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget v2, v10, LX/0mln;->A0E:I

    invoke-virtual {v6, v1, v3, v2, v9}, LX/0AQw;->A0C(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_23
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    iget-object v7, v5, LX/0XlK;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_24

    sget-object v6, LX/0gMM;->A00:LX/0ltp;

    invoke-static {v4}, LX/0eHM;->A00(Lcom/instagram/feed/media/Media;)LX/0M75;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, LX/0ltp;->A05(LX/0M75;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_24

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_24

    invoke-virtual {v6, v4}, LX/0ltp;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v11, :cond_24

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_24

    iget-object v8, v5, LX/0XlK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810a3900003b76L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v10

    iget-object v9, v5, LX/0XlK;->A02:LX/15zg;

    iget-object v3, v5, LX/0XlK;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v12

    invoke-static {v6}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v2

    invoke-static {v2}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v20

    const-string v16, "shopping_reels_cta"

    move-object v11, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v17, v16

    invoke-virtual/range {v10 .. v20}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v3

    iput-object v4, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0TLa;->A00:LX/0au1;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-virtual {v2, v4, v6, v0}, LX/0au1;->A05(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0akV;->A0H:Ljava/util/List;

    invoke-virtual {v3}, LX/0akV;->A03()V

    :cond_24
    invoke-static {v1, v5}, LX/0XlK;->A00(LX/0Tox;LX/0XlK;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0XlK;->A01(LX/0XlK;Ljava/lang/String;)V

    return-void

    :cond_25
    instance-of v2, v3, LX/0XlC;

    if-eqz v2, :cond_28

    move-object v11, v3

    check-cast v11, LX/0XlC;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v11, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0XlC;->A02:LX/15zg;

    invoke-static {v10, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v2, "instagram_netego_impression"

    invoke-static {v1, v0, v11, v2}, LX/0XlC;->A00(LX/0Tox;LX/0Tj3;LX/0XlC;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    const v2, 0x3c234

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v10}, LX/0fgt;->A00(LX/06et;LX/15zl;LX/15zg;)V

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/0I2Y;->A0k:Ljava/lang/String;

    :goto_9
    const-string v2, "Reels Upsell"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v11, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/06jf;->A01:LX/0a5l;

    const-string/jumbo v9, "take_a_break_nudge_last_seen_count"

    invoke-interface {v2, v9, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v7, v5, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v7}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    const-string/jumbo v2, "take_a_break_nudge_last_seen_time_prefix_"

    invoke-static {v2, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    invoke-static {v7, v9, v8}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    :cond_26
    iget-object v2, v11, LX/0XlC;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AQw;

    if-eqz v4, :cond_0

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v9

    iget-boolean v3, v0, LX/0Tj3;->A0y:Z

    iget-object v2, v0, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v8, v2

    move v10, v6

    move v11, v3

    move-object v6, v1

    invoke-virtual/range {v4 .. v11}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_27
    const/4 v3, 0x0

    goto :goto_9

    :cond_28
    instance-of v2, v3, LX/0XkC;

    if-eqz v2, :cond_33

    move-object v6, v3

    check-cast v6, LX/0XkC;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v6, LX/0XkC;->A01:LX/09bs;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v11, LX/09bs;->A01:LX/06et;

    const/16 v2, 0x3db

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v1}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v2

    iget-object v2, v2, LX/09ui;->A03:LX/03Rp;

    iget-object v3, v2, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x444f114b

    const-string v8, "itas-android"

    invoke-static {v3, v8, v2, v4}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    invoke-static {v1}, LX/09ui;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/07cC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v2, "chaining_position"

    invoke-interface {v7, v2, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v11, LX/09bs;->A03:LX/0zAK;

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_29

    move-object v2, v3

    :cond_29
    invoke-static {v7, v2}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v2, v3

    :cond_2a
    invoke-static {v7, v2}, LX/00S1;->A1B(LX/01A4;Ljava/lang/String;)V

    const-string v2, "ad_ids"

    invoke-interface {v7, v2, v12}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v2, "first_hscroll_item_ad_id"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v11, LX/09bs;->A00:LX/06fb;

    invoke-static {v7, v2}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const v2, -0x14a81651

    invoke-static {v9, v2}, LX/00Y8;->A0I(LX/06cp;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "multi_ads_type_number"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ads_unit_id"

    invoke-interface {v7, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3d5

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v2}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    const v2, 0x64e5701a

    invoke-interface {v9, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v7, v2, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v2, 0xd3654eb

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hscroll_seed_ad_tracking_token"

    invoke-interface {v7, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x1666c561

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "trigger_type"

    invoke-interface {v7, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_30

    iget v2, v2, LX/0mln;->A0X:I

    :goto_a
    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gap_to_previous_standalone_multi_ad"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2f

    iget v2, v2, LX/0mln;->A0W:I

    :goto_b
    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gap_to_previous_pae_multi_ad"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2e

    iget v2, v2, LX/0mln;->A0U:I

    :goto_c
    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gap_to_previous_netego"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2d

    iget v2, v2, LX/0mln;->A0S:I

    :goto_d
    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gap_to_previous_ad_pod"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2c

    iget v2, v2, LX/0mln;->A0V:I

    :goto_e
    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gap_to_previous_organic_grid"

    invoke-interface {v7, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x2c6e3672

    invoke-static {v3, v8, v2, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2b

    const v2, 0x25addc05

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_2b
    const-string v2, "imp_signature"

    invoke-interface {v7, v2, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMl;

    iget-object v2, v2, LX/0cMl;->A08:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    const/4 v2, -0x1

    goto :goto_e

    :cond_2d
    const/4 v2, -0x1

    goto :goto_d

    :cond_2e
    const/4 v2, -0x1

    goto :goto_c

    :cond_2f
    const/4 v2, -0x1

    goto :goto_b

    :cond_30
    const/4 v2, -0x1

    goto/16 :goto_a

    :cond_31
    const-string/jumbo v2, "tracking_tokens"

    invoke-interface {v7, v2, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_32
    iget-object v2, v6, LX/0XkC;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AQw;

    if-eqz v5, :cond_0

    iget-object v2, v6, LX/0XkC;->A00:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v10

    iget-boolean v3, v0, LX/0Tj3;->A0y:Z

    iget-object v2, v0, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v2

    move v11, v4

    move v12, v3

    move-object v7, v1

    invoke-virtual/range {v5 .. v12}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_33
    instance-of v2, v3, LX/0Xj9;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XjH;

    if-eqz v2, :cond_34

    move-object v0, v3

    check-cast v0, LX/0XjH;

    invoke-static {v1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v2, v0, LX/0XjH;->A00:LX/12yo;

    instance-of v0, v2, LX/0WLv;

    if-eqz v0, :cond_3b

    check-cast v2, LX/0WLv;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WLv;->A0E(LX/0cMl;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mlm;->EVA()V

    return-void

    :cond_34
    instance-of v2, v3, LX/0Xl7;

    if-eqz v2, :cond_37

    move-object v6, v3

    check-cast v6, LX/0Xl7;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v6, v7}, LX/0Xl7;->A00(LX/0Tox;LX/0Xl7;Z)V

    iget-boolean v2, v6, LX/0Xl7;->A04:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, LX/0Tox;->A10:Z

    if-eqz v2, :cond_0

    iget-object v9, v6, LX/0Xl7;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    iget-object v3, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    sget-object v4, LX/0gMM;->A00:LX/0ltp;

    invoke-static {v3}, LX/0eHM;->A00(Lcom/instagram/feed/media/Media;)LX/0M75;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, LX/0ltp;->A05(LX/0M75;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-virtual {v4, v3}, LX/0ltp;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    const/16 v16, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_0

    if-eqz v5, :cond_0

    iget-object v11, v6, LX/0Xl7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a3900003b76L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v8

    iget-object v12, v6, LX/0Xl7;->A02:LX/15zg;

    iget-object v13, v6, LX/0Xl7;->A03:Ljava/lang/String;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v16, v1

    :cond_35
    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v10

    invoke-static {v4}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v18

    const-string v15, "shopping_reels_cta"

    invoke-virtual/range {v8 .. v18}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v2

    iput-object v3, v2, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0TLa;->A00:LX/0au1;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0au1;->A05(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0akV;->A0H:Ljava/util/List;

    invoke-virtual {v2}, LX/0akV;->A03()V

    return-void

    :cond_36
    move-object/from16 v5, v16

    goto :goto_10

    :cond_37
    instance-of v0, v3, LX/0Xk7;

    if-eqz v0, :cond_3c

    move-object v2, v3

    check-cast v2, LX/0Xk7;

    check-cast v1, LX/0H4t;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xk7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0eDJ;->A00(Lcom/instagram/common/session/UserSession;LX/0H4t;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Xk7;->A02:LX/0cGy;

    iget-object v2, v2, LX/0Xk7;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a6

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0cGy;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_38
    invoke-static {v4, v8}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_3a
    iget-object v0, v6, LX/0XjW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqJ;

    iget-object v0, v0, LX/0aqJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3b
    invoke-interface {v2}, LX/12yo;->EVA()V

    return-void

    :cond_3c
    instance-of v0, v3, LX/0XjF;

    if-eqz v0, :cond_3d

    move-object v0, v3

    check-cast v0, LX/0XjF;

    check-cast v1, LX/0RsQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XjF;->A00:LX/12yo;

    iget-object v0, v1, LX/0RsQ;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/12yo;->EVC(Ljava/lang/String;)V

    return-void

    :cond_3d
    move-object v0, v3

    check-cast v0, LX/0XlE;

    invoke-static {v0}, LX/0XlE;->A00(LX/0XlE;)V

    return-void
.end method

.method public A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v3, LX/0Xl3;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Xl3;

    check-cast v1, LX/0TKu;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/0Xl3;->A00:LX/0bm8;

    iget-object v2, v3, LX/0bm8;->A01:LX/0cIo;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0bm8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v3, LX/0bm8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v7, 0x1

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, LX/0cIo;->A00(LX/0TKu;IIZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v3, LX/05Hm;

    if-eqz v2, :cond_9

    move-object v8, v3

    check-cast v8, LX/05Hm;

    const/4 v7, 0x0

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    check-cast v0, LX/06uF;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v5, LX/08yc;->A00:LX/08yc;

    iget-object v4, v8, LX/05Hm;->A02:LX/15zg;

    iget-object v2, v8, LX/05Hm;->A03:LX/06wX;

    iget-object v3, v2, LX/06wX;->A03:LX/06Rc;

    iget-object v2, v0, LX/06uF;->A01:LX/09gs;

    iget-object v2, v2, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v5, v4, v2, v3}, LX/08yc;->A00(LX/15zg;LX/0A6z;LX/06Rc;)LX/0ADr;

    move-result-object v10

    iget-object v3, v8, LX/05Hm;->A00:LX/06et;

    const-string v2, "instagram_organic_sub_impression"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    const v4, 0x71eb4cab

    invoke-static {v5, v4}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v12, 0x1

    :goto_0
    const-string v9, "sub_impression"

    move-object v6, v2

    sget-object v5, LX/0llB;->A00:LX/0llB;

    iget-object v4, v8, LX/05Hm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v10, v1, v9}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v10

    invoke-interface {v10}, LX/15zl;->EZ1()V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810158000104e8L

    invoke-static {v9, v11, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v4, v10

    check-cast v4, LX/0ncp;

    iput-object v5, v4, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0ncp;->A0R:Ljava/lang/Boolean;

    sget-object v5, LX/09gj;->A00:LX/09gj;

    iget-object v4, v8, LX/05Hm;->A03:LX/06wX;

    invoke-virtual {v5, v10, v1, v0, v4}, LX/09gj;->A0D(LX/15zl;Lcom/instagram/model/reels/ReelItem;LX/06uF;LX/06wX;)V

    invoke-interface {v10}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static {v3, v5}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    sget-object v4, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v4, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "reel_size"

    invoke-static {v3, v5, v9, v4}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0glZ;->A83:LX/0qa6;

    invoke-static {v4, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "reel_position"

    invoke-interface {v3, v4, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    sget-object v4, LX/0glZ;->A8a:LX/0qa6;

    invoke-static {v4, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "shopping_session_id"

    invoke-interface {v3, v4, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A43:LX/0qa6;

    invoke-static {v1, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "has_stories_reshare_view_shop_cta"

    invoke-interface {v3, v1, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/06uF;->A01:LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A1e:Z

    if-eqz v0, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "entry_from_live_preview"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "effect_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz v12, :cond_4

    const v0, 0x262f241a

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "repost_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v0, LX/0glZ;->A8J:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, v8, LX/05Hm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    const v0, 0x2be3c9e8

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "ig_unified_request_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0959;->A10(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v3, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0aLC;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Bmj;->A00(LX/01A4;)V

    return-void

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    instance-of v2, v3, LX/0Xk4;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0Xk3;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0Xjr;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XjX;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XjW;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XlH;

    if-eqz v2, :cond_15

    move-object v4, v3

    check-cast v4, LX/0XlH;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    invoke-static {v1, v4, v2}, LX/0XlH;->A00(Lcom/instagram/feed/media/Media;LX/0XlH;Z)V

    const/4 v7, 0x0

    iget-object v6, v4, LX/0XlH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0XlH;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/0XlH;->A03:LX/15zg;

    iget-object v3, v4, LX/0XlH;->A04:LX/0lnB;

    iget-object v11, v4, LX/0XlH;->A05:Ljava/lang/String;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v5, v3}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, LX/0mln;->A0E:I

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v5, v2}, LX/0lnB;->A03(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x8100ba00030214L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81092e000035d2L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v12, 0x1

    :cond_b
    invoke-interface {v4}, LX/15zl;->GQe()V

    invoke-interface {v4}, LX/15zl;->EZ1()V

    invoke-interface {v4, v8}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v2

    invoke-interface {v2, v7}, LX/17zc;->GN0(LX/06Lx;)LX/15zl;

    move-result-object v2

    invoke-interface {v2, v7}, LX/17zc;->GQq(LX/06Ls;)LX/15zl;

    move-result-object v3

    invoke-static {v1}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v2

    invoke-virtual {v2}, LX/02Nr;->A04()Z

    move-result v2

    invoke-interface {v3, v2}, LX/17zb;->GRX(Z)LX/15zl;

    move-result-object v10

    invoke-static {v6}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v2

    move-object v3, v10

    check-cast v3, LX/0ncp;

    iput-object v2, v3, LX/0ncp;->A2F:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0ncp;->A0R:Ljava/lang/Boolean;

    invoke-interface {v10, v7}, LX/16yl;->GQG(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    invoke-interface {v2, v7}, LX/17xl;->GHy(Ljava/lang/Double;)LX/15zl;

    const v2, 0xbea0612

    const-string v12, "itas-android"

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0XHi;->A00(LX/06cp;)LX/0R4Z;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v2}, LX/16zc;->GOQ(Ljava/lang/String;)LX/15zl;

    :cond_c
    const v2, -0x5dcc67ac

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0XHi;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v4, v2}, LX/16zc;->GOM(Ljava/lang/String;)LX/15zl;

    :cond_d
    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x810158002f0510L

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v11, :cond_e

    invoke-interface {v4, v11}, LX/17za;->GUj(Ljava/lang/String;)LX/15zl;

    :cond_e
    invoke-static {v4}, LX/0968;->A1J(LX/16zj;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdPodRulesIntf;->BK9()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdPodRulesIntf;->CPV()I

    move-result v2

    invoke-interface {v4, v3, v2}, LX/17yz;->GIS(Ljava/lang/String;I)LX/15zl;

    :cond_f
    sget-object v14, LX/0lnB;->A02:LX/0ltN;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v19

    iget v2, v0, LX/0mln;->A0B:I

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, LX/0ltN;->A05(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/StringBuilder;I)V

    const v2, 0x20c68354

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, -0x680241f

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RYS;

    invoke-direct {v2, v3}, LX/0RYS;-><init>(LX/06cp;)V

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, LX/17zb;->GPq(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v1}, LX/0fgr;->A00(Lcom/instagram/feed/media/Media;)LX/0J0W;

    move-result-object v3

    iget v2, v0, LX/0mln;->A0E:I

    invoke-static {v4, v5, v3, v2}, LX/07jV;->A00(LX/15zl;LX/15zg;LX/0J0W;I)V

    const v2, -0x370c950e

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6, v4, v0}, LX/0lpH;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/0mln;)V

    const v2, 0x2da16f67

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/0lpH;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0mln;)V

    invoke-static {v6}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v4}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v7

    :cond_12
    invoke-interface {v4, v7}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    const v2, 0x10fdf4fa

    invoke-static {v1, v12, v2, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v2, LX/0b3l;->A00:Ljava/util/EnumSet;

    const v2, 0xbbd44ba

    invoke-static {v3, v12, v10, v2}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    const/16 v2, 0x2ce

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x361

    invoke-static {v3, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v3

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_13

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_13
    invoke-static {v4, v3, v9, v8}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    :cond_14
    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v1

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v6, v4, v5, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void

    :cond_15
    instance-of v2, v3, LX/0XkE;

    if-eqz v2, :cond_17

    move-object v2, v3

    check-cast v2, LX/0XkE;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0hdb;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v12, v2, LX/0XkE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0hdb;->A01:LX/0mln;

    iget v5, v0, LX/0hdb;->A00:I

    iget-object v4, v2, LX/0XkE;->A01:LX/15zg;

    iget-object v3, v2, LX/0XkE;->A02:LX/0lnB;

    const/4 v2, 0x0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v0, v6, LX/0mln;->A0E:I

    const-string v9, "sub_impression"

    move v11, v0

    move v10, v5

    move-object v8, v4

    move-object v6, v3

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v13}, LX/15zl;->GQe()V

    invoke-interface {v13}, LX/15zl;->EZ1()V

    invoke-interface {v13, v2}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v0

    invoke-static {v0, v1}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    invoke-static {v12}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12, v13}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_16
    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v15

    move-object v14, v4

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    return-void

    :cond_17
    instance-of v2, v3, LX/0XjT;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XkH;

    if-eqz v2, :cond_1f

    move-object v4, v3

    check-cast v4, LX/0XkH;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    invoke-virtual {v0}, LX/0mln;->A0z()Z

    move-result v8

    iget-object v11, v4, LX/0XkH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810158000d04f4L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81092e000835d9L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    if-eqz v8, :cond_1e

    iget v3, v0, LX/0mln;->A0E:I

    :goto_2
    iget-object v2, v4, LX/0XkH;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v6

    const-string v8, ""

    if-ne v6, v5, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    move-object v7, v8

    :cond_1a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v6

    invoke-static {v2, v11, v7, v6}, LX/0alZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v6

    if-ne v6, v5, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1c

    move-object v14, v8

    :cond_1c
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6, v8}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "impression"

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v10, LX/0lpH;->A00:LX/0lpH;

    const v6, 0x13e24851

    invoke-static {v1, v6}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v14

    iget v7, v0, LX/0mln;->A0B:I

    iget-object v6, v4, LX/0XkH;->A02:LX/0lnB;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v4, LX/0XkH;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v3

    move/from16 v26, v7

    move-object v15, v6

    move-object v13, v2

    move-object v12, v1

    invoke-virtual/range {v10 .. v26}, LX/0lpH;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1e
    const/4 v3, -0x1

    goto :goto_2

    :cond_1f
    instance-of v2, v3, LX/0Xkf;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XjD;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0Xl6;

    if-eqz v2, :cond_20

    move-object v9, v3

    check-cast v9, LX/0Xl6;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleSubImpression"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A0c:LX/02jM;

    if-ne v3, v2, :cond_0

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_0

    sget-object v2, LX/0P5X;->A00:LX/0nqo;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x3001c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lpH;

    iget-object v6, v9, LX/0Xl6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v14

    iget v5, v4, LX/0mln;->A0E:I

    iget v3, v4, LX/0mln;->A0B:I

    iget-object v4, v9, LX/0Xl6;->A01:LX/15zg;

    iget-object v2, v9, LX/0Xl6;->A02:LX/0lnB;

    const/16 v16, 0x0

    move-object v13, v4

    move-object v15, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v3

    move-object v12, v8

    move-object v11, v6

    invoke-virtual/range {v10 .. v26}, LX/0lpH;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v9}, LX/0Xl6;->A00(LX/0Tox;LX/0Xl6;)V

    iget-object v2, v9, LX/0Xl6;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AQw;

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/0AQw;->A0C(Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-void

    :cond_20
    instance-of v2, v3, LX/0XlK;

    if-eqz v2, :cond_26

    move-object v7, v3

    check-cast v7, LX/0XlK;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v10, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v10, :cond_0

    invoke-static {v1}, LX/09gy;->A0A(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x3001c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lpH;

    iget-object v2, v7, LX/0XlK;->A01:Lcom/instagram/common/session/UserSession;

    const v4, 0x50f96158

    invoke-static {v6, v4, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v20

    iget v4, v10, LX/0mln;->A0E:I

    move/from16 v17, v4

    iget v15, v10, LX/0mln;->A0B:I

    iget-object v5, v7, LX/0XlK;->A02:LX/15zg;

    iget-object v14, v7, LX/0XlK;->A03:LX/0lnB;

    iget-object v13, v1, LX/0Tox;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/0Tox;->A0F:Ljava/lang/String;

    iget-boolean v4, v1, LX/0Tox;->A0R:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v9, v1, LX/0Tox;->A06:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Tox;->A0C:Ljava/lang/String;

    iget-object v4, v1, LX/0Tox;->A0A:Ljava/lang/Long;

    const/16 v22, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move/from16 v31, v17

    move/from16 v32, v15

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v32}, LX/0lpH;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v7, LX/0XlK;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AQw;

    if-eqz v9, :cond_21

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget v4, v10, LX/0mln;->A0E:I

    invoke-virtual {v9, v1, v8, v4, v11}, LX/0AQw;->A0C(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_21
    invoke-static {v1, v7}, LX/0XlK;->A00(LX/0Tox;LX/0XlK;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v4

    const-string v9, ""

    if-ne v4, v11, :cond_23

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    move-object v8, v9

    :cond_22
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v4

    invoke-static {v5, v2, v8, v4}, LX/0alZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_23
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v4

    if-ne v4, v11, :cond_25

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    move-object v12, v9

    :cond_24
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v9}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "impression"

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v8 .. v13}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0XlK;->A01(LX/0XlK;Ljava/lang/String;)V

    sget-object v6, LX/0n0i;->A00:LX/0n0i;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LX/0n5j;->A00:LX/0n5j;

    sget-object v7, LX/08yn;->A00:LX/08yn;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v8

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0d9l;->A00(LX/0Tox;)LX/0TFD;

    move-result-object v6

    sget-object v7, LX/0dQK;->A19:LX/0dQK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, LX/0Tqr;

    move-object/from16 v9, v22

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_3
    invoke-virtual {v4, v2, v5}, LX/0n5j;->A05(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V

    return-void

    :cond_26
    instance-of v2, v3, LX/0XlC;

    if-eqz v2, :cond_27

    move-object v6, v3

    check-cast v6, LX/0XlC;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v6, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0XlC;->A02:LX/15zg;

    invoke-static {v5, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v2, "instagram_netego_sub_impression"

    invoke-static {v1, v0, v6, v2}, LX/0XlC;->A00(LX/0Tox;LX/0Tj3;LX/0XlC;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    const v2, 0x3c235

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/0fgv;->A00(LX/06et;LX/15zl;LX/15zg;)V

    iget-object v2, v6, LX/0XlC;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AQw;

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v9

    iget-boolean v3, v0, LX/0Tj3;->A0y:Z

    iget-object v2, v0, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v11, v3

    move-object v8, v2

    move-object v6, v1

    invoke-virtual/range {v4 .. v11}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_27
    instance-of v2, v3, LX/0XkC;

    if-eqz v2, :cond_28

    check-cast v3, LX/0XkC;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v3, LX/0XkC;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AQw;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0XkC;->A00:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v9

    iget-boolean v3, v0, LX/0Tj3;->A0y:Z

    iget-object v2, v0, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v11, v3

    move-object v8, v2

    move-object v6, v1

    invoke-virtual/range {v4 .. v11}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_28
    instance-of v2, v3, LX/0Xj9;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0XjH;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/0Xl7;

    if-eqz v2, :cond_29

    move-object v2, v3

    check-cast v2, LX/0Xl7;

    invoke-static {v1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Xl7;->A00(LX/0Tox;LX/0Xl7;Z)V

    return-void

    :cond_29
    instance-of v2, v3, LX/0XlR;

    if-eqz v2, :cond_2c

    move-object v5, v3

    check-cast v5, LX/0XlR;

    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v2, "sub_impression"

    invoke-static {v1, v0, v5, v2}, LX/0XlR;->A04(LX/0Tox;LX/0Tj3;LX/0XlR;Ljava/lang/String;)V

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v6

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_2b

    iget v4, v2, LX/0mln;->A0A:I

    :goto_4
    iget-object v3, v5, LX/0XlR;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v6, v4, v7}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    invoke-static {v2, v1, v0, v5}, LX/0XlR;->A00(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0XlR;)V

    invoke-static {v2, v1, v5}, LX/0XlR;->A01(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0XlR;)V

    invoke-static {v1, v0, v5}, LX/0XlR;->A03(LX/0Tox;LX/0Tj3;LX/0XlR;)V

    invoke-static {v1, v0, v5}, LX/0XlR;->A02(LX/0Tox;LX/0Tj3;LX/0XlR;)V

    iget-object v2, v5, LX/0XlR;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AQw;

    if-eqz v6, :cond_2a

    iget-object v2, v5, LX/0XlR;->A06:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v11

    iget-boolean v4, v0, LX/0Tj3;->A0y:Z

    iget-object v3, v0, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0968;->A03(LX/0Tj3;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v1

    move-object v10, v3

    move v12, v15

    move v13, v4

    invoke-virtual/range {v6 .. v13}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_2a
    sget-object v4, LX/0n0i;->A00:LX/0n0i;

    iget-object v2, v5, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0XlR;->A06:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0n5j;->A00:LX/0n5j;

    sget-object v5, LX/08yn;->A00:LX/08yn;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v8

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0d9l;->A00(LX/0Tox;)LX/0TFD;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v7, LX/0dQK;->A19:LX/0dQK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, LX/0Tqr;

    invoke-direct/range {v5 .. v15}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_2b
    const/4 v4, 0x0

    goto :goto_4

    :cond_2c
    instance-of v0, v3, LX/0Xk7;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0XjF;

    if-nez v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0XlE;

    invoke-static {v0}, LX/0XlE;->A00(LX/0XlE;)V

    return-void
.end method

.method public BBY(LX/0ZFo;LX/06kr;)V
    .locals 2

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0nad;->A07(LX/0ZFo;)V

    :cond_0
    return-void
.end method

.class public final LX/0vAG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vAG;->$t:I

    iput-object p1, p0, LX/0vAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0QAp;
    .locals 2

    new-instance v1, LX/0vAG;

    invoke-direct {v1, p0, p1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0vAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BX7;

    :goto_0
    invoke-virtual {v0}, LX/0BX7;->A06()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A0A(LX/0YdL;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BX7;

    invoke-virtual {v0}, LX/0BX7;->A04()V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W7M;

    iget-object v3, v2, LX/0W7M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0W7M;->A02:LX/0A6g;

    iget-object v0, v1, LX/0A6g;->A01:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0A6g;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0A6g;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0W7M;->A00:LX/06fb;

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/4 v4, 0x0

    const-string v9, "cta_primary_click"

    const-string v11, "primary_cta"

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    invoke-static/range {v1 .. v12}, LX/09aG;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SCw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SCw;->A01(Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tti;

    iget-object v1, v0, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tti;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_follow_requests_see_all_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGa;

    iget-object v1, v0, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NGa;->A02:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_null_state_paper_airplane_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGa;

    iget-object v1, v0, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NGa;->A02:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_get_started_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/16 v0, 0x446

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LTU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LTU;->A0B:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOK;

    iget-object v1, v0, LX/0eOK;->A00:LX/01A2;

    const-string v0, "iab_fbevents_precache_request"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "wa_cr_unlinked_funnel"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x4a8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BX7;

    invoke-virtual {v1}, LX/0BX7;->A02()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BX7;

    invoke-virtual {v1}, LX/0BX7;->A02()V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BX7;

    invoke-virtual {v1}, LX/0BX7;->A02()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    invoke-static {v0}, LX/0jso;->A01(LX/0ULc;)V

    const/16 v0, 0x794

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v2, v0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v0, v2, LX/0ULc;->A18:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0ULc;->A0X:LX/0SxZ;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0jso;->A00(LX/0ULc;)LX/0TPB;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v15, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0fMl;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvo;

    move-result-object v16

    iget-object v14, v2, LX/0ULc;->A0K:LX/06fb;

    iget-object v0, v2, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0ULc;->A0J:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v0, :cond_3

    iget-wide v8, v0, LX/0leK;->A00:J

    :goto_3
    iget-boolean v0, v2, LX/0ULc;->A17:Z

    move/from16 v18, v0

    iget-boolean v10, v1, LX/0SxZ;->A03:Z

    if-eqz v10, :cond_2

    const/4 v13, 0x0

    :goto_4
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0mvo;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    sub-long v0, v2, v8

    new-instance v5, LX/0bnZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bnZ;->A08:Ljava/lang/String;

    iput-object v15, v5, LX/0bnZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0bnZ;->A03:LX/06fb;

    iput-object v12, v5, LX/0bnZ;->A06:LX/0TPB;

    move/from16 v4, v18

    iput-boolean v4, v5, LX/0bnZ;->A0A:Z

    iput-boolean v10, v5, LX/0bnZ;->A09:Z

    iput-object v13, v5, LX/0bnZ;->A05:LX/0SyA;

    iput-wide v2, v5, LX/0bnZ;->A01:J

    iput-wide v0, v5, LX/0bnZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v12, LX/0TPB;->A00:J

    invoke-static {v2, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v0, v12, LX/0TPB;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v1, v5, LX/0bnZ;->A08:Ljava/lang/String;

    const-string v0, "pill_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0TPB;->A01()LX/0a1Z;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0bnZ;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_shown_at_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_persistent"

    invoke-static {v2, v12, v1, v0}, LX/0TPB;->A00(LX/00FL;LX/0TPB;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v12, LX/0TPB;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0TPB;->A01:LX/0R7Z;

    const-string v0, "selling_point_category"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    :goto_5
    const/16 v0, 0x795

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v1, LX/0SxZ;->A00:LX/0Sxb;

    iget-object v0, v1, LX/0Sxb;->A03:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-wide v6, v1, LX/0Sxb;->A00:J

    iget-wide v4, v1, LX/0Sxb;->A01:J

    iget-wide v2, v1, LX/0Sxb;->A02:J

    sub-long v0, v4, v2

    add-long/2addr v4, v6

    new-instance v13, LX/0SyA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0SyA;->A03:Ljava/lang/Long;

    iput-wide v6, v13, LX/0SyA;->A01:J

    iput-wide v0, v13, LX/0SyA;->A00:J

    iput-wide v4, v13, LX/0SyA;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_3
    const-wide/16 v8, -0x1

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fMl;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvo;

    move-result-object v1

    iget-object v0, v2, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mvo;->A01(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_11
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v2, v0, LX/0W1A;->A02:LX/0ULc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jso;->A00(LX/0ULc;)LX/0TPB;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fMl;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvo;

    move-result-object v1

    iget-object v4, v2, LX/0ULc;->A0K:LX/06fb;

    iget-object v0, v2, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0ULc;->A0Y:LX/0SyA;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0mvo;->A01:Landroid/util/LruCache;

    if-nez v0, :cond_6

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    const/16 v0, 0x796

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, LX/0bMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bMA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bMA;->A00:LX/06fb;

    iput-object v6, v1, LX/0bMA;->A03:LX/0TPB;

    iput-object v0, v1, LX/0bMA;->A02:LX/0SyA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_12
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A0S:LX/0TEI;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v0, v0, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v0, v0, LX/0W3L;->A04:LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A0G:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/0vAG;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v1, LX/0vAG;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v2, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0vAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTU;

    iget-boolean v0, v0, LX/0LTU;->A0D:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_19
    .end packed-switch
.end method

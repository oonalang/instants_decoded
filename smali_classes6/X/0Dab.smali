.class public final LX/0Dab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/08SA;

.field public final synthetic A02:LX/039f;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;LX/08SA;LX/039f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Dab;->A01:LX/08SA;

    iput-object p4, p0, LX/0Dab;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Dab;->A02:LX/039f;

    iput-object p1, p0, LX/0Dab;->A00:LX/06ey;

    iput-object p5, p0, LX/0Dab;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Dab;->A01:LX/08SA;

    iget-object v1, v5, LX/08SA;->A04:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-ne v0, v4, :cond_12

    :goto_0
    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v10, v3, LX/0Dab;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Dab;->A02:LX/039f;

    iget-object v14, v3, LX/0Dab;->A00:LX/06ey;

    iget-object v7, v3, LX/0Dab;->A04:Ljava/lang/String;

    iput-boolean v4, v5, LX/08SA;->A06:Z

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18747254

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09tP;->A06()Ljava/lang/String;

    move-result-object v21

    :goto_1
    move-object v3, v7

    if-nez v7, :cond_0

    move-object v3, v10

    :cond_0
    const v11, -0x7c32ca5d

    invoke-interface {v8, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x61aa3cd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_1
    if-eqz v9, :cond_10

    :goto_2
    invoke-interface {v8, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/16 v22, 0x0

    if-eqz v0, :cond_f

    const v0, -0x61aa3cd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    iget-object v10, v5, LX/08SA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/08SA;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-nez v7, :cond_4

    invoke-static {v8}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    :cond_4
    const-string v17, "tisu"

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v22}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/08SA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08SA;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0KdJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x14c44812

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v18, 0x1

    :goto_4
    invoke-static {v14, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const/16 v0, 0x399

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const-string v0, "ig_threads_in_stories_unit_post_tap"

    invoke-virtual {v8, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-virtual {v5}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v12

    const/16 v17, 0x1

    if-le v12, v4, :cond_d

    const-string v14, "three_media"

    :goto_5
    invoke-virtual {v5}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v5}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v16, "Required value was null."

    const-string v1, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_6

    invoke-static {v13, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    if-eqz v18, :cond_14

    const/16 v0, 0x36f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_14

    const-string v0, "media_id"

    invoke-interface {v13, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v4}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {v13}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v13, v5, v9}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v13, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_6
    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v13}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    if-eqz v18, :cond_13

    const/16 v0, 0x36f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "media_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "nav_chain"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :cond_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_num_candidates"

    invoke-static {v10, v1, v4}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {v10, v5, v9}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    invoke-static {v10, v0, v12}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tixu_type"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "threads_app_version"

    invoke-interface {v10, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "reply_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_9
    invoke-virtual {v5}, LX/09tP;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_b

    const/16 v0, 0x36f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v8, v3, v9, v0, v1}, LX/0ADS;->A02(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v18, :cond_a

    const/16 v0, 0x36f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDN;->A02:LX/0HDN;

    invoke-static {v0, v3, v1, v2, v4}, LX/0ADS;->A00(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const-string v14, "one_media"

    goto/16 :goto_5

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v1, v2

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_0

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FBE()V
    .locals 2

    iget-object v1, p0, LX/0Dab;->A01:LX/08SA;

    iget-boolean v0, v1, LX/08SA;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08SA;->A04:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08SA;->A06:Z

    return-void
.end method

.method public final FBF()V
    .locals 5

    iget-object v4, p0, LX/0Dab;->A01:LX/08SA;

    iget-object v1, v4, LX/08SA;->A04:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v1, v4, LX/08SA;->A05:LX/0DvB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0DvB;->A06(ZZ)V

    :cond_2
    iput-object v2, v4, LX/08SA;->A05:LX/0DvB;

    return-void
.end method

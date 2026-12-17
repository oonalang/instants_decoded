.class public final LX/04tE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07po;

.field public final A01:LX/06ey;

.field public final A02:LX/06ep;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04tE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04tE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04tE;->A01:LX/06ey;

    new-instance v0, LX/06fz;

    invoke-direct {v0, p2}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p1, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/04tE;->A02:LX/06ep;

    return-void
.end method

.method public static A00(LX/01A8;LX/04tE;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/04tE;->A04:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0bIK;LX/04tE;LX/01Nd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v1, p1, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x8e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v3, p1, v0, v1}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    const-string v1, "reel_feed_timeline"

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0bIK;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "trigger_type"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14a81651

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v4

    sget-object v2, LX/04sH;->A00:LX/04sH;

    invoke-virtual {v4}, LX/0mnS;->A0s()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/04sH;->A01(LX/0mnS;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move-object v2, v1

    goto :goto_3

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, "ad_ids"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "multi_ads_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "insertion_mechanism"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x64e5701a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    move-object v2, v1

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_5
.end method


# virtual methods
.method public final A02(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x8e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    const-string v1, "reel_feed_timeline"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bIK;->A00:Ljava/lang/String;

    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0YC6;->A00:I

    int-to-long v0, v0

    invoke-static {v2, p3, v0, v1}, LX/0036;->A0X(LX/01A8;Ljava/lang/String;J)V

    invoke-static {p6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "top_of_ad_pool_ad_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5, p8}, LX/0032;->A18(LX/01A8;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x8e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    const-string v1, "reel_feed_timeline"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bIK;->A00:Ljava/lang/String;

    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0YC6;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "top_of_ad_pool_ad_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p6, p9}, LX/0032;->A18(LX/01A8;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0kmA;LX/01Ne;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, LX/04tE;->A02:LX/06ep;

    const-string v0, "instagram_ad_pivots_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04tE;->A00:LX/07po;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v2, p0, v0, v1}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v2, v0}, LX/0036;->A0W(LX/01A8;LX/0mnS;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04tE;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf5ed75a

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "multi_ads_type_number"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "multi_ads_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "insertion_mechanism"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x64e5701a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd3654eb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0xbfd3f09

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_7

    :cond_4
    move-object v1, v3

    goto :goto_6

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A05(LX/0kmA;LX/01Nj;II)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/04tE;->A02:LX/06ep;

    const-string v0, "instagram_ad_pivots_scroll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04tE;->A00:LX/07po;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/04tE;->A04:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v2, v0}, LX/0036;->A0W(LX/01A8;LX/0mnS;)V

    iget-object v0, p0, LX/04tE;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf5ed75a

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "multi_ads_type_number"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_7

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "multi_ads_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "insertion_mechanism"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_hscroll_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_hscroll_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x64e5701a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_scroll"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd3654eb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0xbfd3f09

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_7

    :cond_3
    move-object v1, v3

    goto :goto_6

    :cond_4
    move-object v1, v3

    goto :goto_5

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

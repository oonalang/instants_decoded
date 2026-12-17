.class public final LX/0MuM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0R12;

.field public final A01:LX/06ep;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MuM;->A00:LX/0R12;

    invoke-static {p3, p2}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0MuM;->A01:LX/06ep;

    return-void
.end method

.method public static final A00(LX/0GlV;LX/0R12;LX/0MuM;)Ljava/lang/String;
    .locals 6

    const v5, 0x2006a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvX;

    invoke-virtual {p1}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0bKu;->A00(LX/0hmc;)LX/0K6F;

    move-result-object v0

    :goto_0
    iget-object v4, p2, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0GlV;->A07:LX/0GlV;

    if-eq p0, v0, :cond_c

    iget-object v3, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A04:LX/0Gwt;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0GlV;->A03:LX/0GlV;

    if-eq p0, v0, :cond_b

    invoke-virtual {p1}, LX/0R12;->A1C()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0GlV;->A0A:LX/0GlV;

    if-eq p0, v0, :cond_a

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0GlV;->A05:LX/0GlV;

    if-eq p0, v0, :cond_9

    sget-object v0, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0GlV;->A08:LX/0GlV;

    if-eq p0, v0, :cond_8

    const/4 v2, 0x0

    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GlV;->A06:LX/0GlV;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvX;

    invoke-virtual {p1}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x5c994b73

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08HT;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    invoke-virtual {v3, v4, v1}, LX/0MvX;->A02(Lcom/instagram/common/session/UserSession;LX/08HT;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, LX/0Gwt;->A0B:LX/0Gwt;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0GlV;->A09:LX/0GlV;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/0Gwt;->A03:LX/0Gwt;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0GlV;->A02:LX/0GlV;

    if-ne p0, v0, :cond_3

    :cond_6
    const-string v1, "APP_ADS_INFO"

    goto :goto_1

    :cond_7
    const-string v1, "PARTICIPATORY_QNA"

    goto :goto_1

    :cond_8
    const-string v1, "PROFILE"

    goto :goto_1

    :cond_9
    const-string v1, "L1_ASSETS"

    goto :goto_1

    :cond_a
    const-string v1, "IAB_SCREENSHOT"

    goto :goto_1

    :cond_b
    const-string v1, "BROWSER_CARD"

    goto :goto_1

    :cond_c
    const-string v1, "PE_GRID"

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0R7H;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0Uiu;

    new-instance v0, LX/0MuM;

    invoke-direct {v0, p1, p2, p4}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v0, p4}, LX/0MuM;->A03(LX/0Uiu;)V

    invoke-virtual {p0}, LX/0R7H;->A01()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V
    .locals 13

    move-object v8, p1

    move-object/from16 v12, p3

    invoke-static {p2, v12, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0MuM;->A00:LX/0R12;

    invoke-virtual {v9}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "SERVER_SUPPRESSED_"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "SWIPED_AWAY_BEFORE_DWELL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0xb

    new-instance v0, LX/0QhL;

    invoke-direct {v0, v12, v3, v1}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v11, v0, v2}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, v9, p0}, LX/0MuM;->A00(LX/0GlV;LX/0R12;LX/0MuM;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B9P;

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0MuM;->A01:LX/06ep;

    const-string v0, "instagram_ad_cmc_insertion_skipped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x239

    invoke-static {v6, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, p2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v4, v6}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v7

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v10, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cf

    invoke-static {v6, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v4, v2, v3}, LX/0213;->A0r(LX/01A8;J)V

    const-string v0, "cmc_format"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v4, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v7, LX/0Rqf;

    invoke-direct/range {v7 .. v12}, LX/0Rqf;-><init>(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method

.method public final A03(LX/0Uiu;)V
    .locals 9

    iget-object v5, p0, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0MuM;->A00:LX/0R12;

    const/4 v4, 0x1

    invoke-virtual {v6}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0pIj;

    invoke-direct {v0, v2, v1}, LX/0pIj;-><init>(LX/0Oqu;I)V

    invoke-static {v2, v3, v0, v4}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LX/0MuM;->A00(LX/0GlV;LX/0R12;LX/0MuM;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B9P;

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0MuM;->A01:LX/06ep;

    const-string v0, "instagram_ad_cmc_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x239

    invoke-static {v6, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-static {v2, v0}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v2, v6}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v7

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v5, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cf

    invoke-static {v6, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0213;->A0r(LX/01A8;J)V

    const-string v0, "cmc_format"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

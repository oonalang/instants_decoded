.class public final LX/0kiR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kiR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kiR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kiR;->A00:LX/0kiR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Ljava/lang/String;
    .locals 4

    const v0, 0x3097b7c1

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0I9s;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Gwz;->A05:LX/0Gwz;

    if-ne v1, v0, :cond_2

    const-string v0, "blend_media_from_reshare"

    return-object v0

    :cond_2
    const-string/jumbo v0, "suggested_for"

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p3

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    sget-object v1, LX/03Nb;->A00:LX/0Ddw;

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    sget-object v19, LX/0UEx;->A00:LX/0UEx;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x24e5c11b

    invoke-static {v8, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v18

    const v1, 0x2d8cd008

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x6a6d95f6

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/16 v17, 0x0

    if-eqz v1, :cond_3

    const v1, -0x641f9847

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v1, 0x3

    div-int v14, p7, v1

    rem-int v11, p7, v1

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v20, p0

    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const-string/jumbo v5, "ranking_info_token"

    invoke-interface {v6, v5, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_1
    move-object v12, v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v15, v0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v13, v0

    :goto_4
    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_top_post"

    invoke-interface {v6, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "id"

    invoke-interface {v6, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x41

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x1007b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    :try_start_1
    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-virtual {v1, v14}, LX/06dn;->A15(I)V

    invoke-virtual {v1, v11}, LX/06dn;->A15(I)V

    invoke-virtual {v1}, LX/06dn;->A0x()V

    invoke-virtual {v1}, LX/06dn;->close()V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v13

    const-string v11, "Unable to serialize grid position."

    const-string v1, "AnalyticsEventExtraUtil"

    invoke-static {v1, v11, v13}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v1, "position"

    invoke-interface {v6, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-interface {v6, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pivot_page_session_id"

    invoke-interface {v6, v1, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_ids"

    move-object/from16 v2, p5

    invoke-interface {v6, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p6, :cond_5

    invoke-static/range {p6 .. p6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqq;

    iget-wide v1, v1, LX/0lqq;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const-string v1, "merchant_ids"

    invoke-interface {v6, v1, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v5, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_attribution_id"

    invoke-interface {v6, v1, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_showcased"

    invoke-interface {v6, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v2

    const-string v1, "media_type"

    invoke-interface {v6, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    if-eqz v7, :cond_6

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-wide/16 v1, -0x1

    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_id"

    invoke-interface {v6, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_name"

    invoke-interface {v6, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_page_id"

    invoke-interface {v6, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_page_name"

    invoke-static {v6, v1, v7}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v1, 0x36ebcb

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x606a09f9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :cond_7
    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v3, v1, LX/0mVj;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v2, v1, LX/0mVj;->A0E:Ljava/lang/String;

    if-eqz v17, :cond_8

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v5

    const/16 v1, 0xd5

    invoke-static {v0, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0, v4, v5, v7}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v22

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x5349f5a6

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo p0, "tap_grid_post"

    const-string p2, "clips_tab"

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object p4

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p7

    move-object/from16 v21, v4

    move-object/from16 p1, v5

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    invoke-virtual/range {v19 .. v30}, LX/0UEx;->A0A(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(LX/0YnE;LX/0HHo;LX/0HGm;LX/0HCE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 5

    invoke-static {p5, p6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    move/from16 v4, p13

    move-wide/from16 v0, p14

    invoke-static {v2, p7, v4, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const-string v0, "link_type"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_format"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "delivery_class"

    invoke-virtual {v2, p4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "link_index"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, p8}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    sget-object v0, LX/0HHo;->A1N:LX/0HHo;

    if-ne p2, v0, :cond_1

    invoke-static {v3}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p10, :cond_1

    const-string v1, "impression"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BIZ_LINKS_IN_REELS"

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0x44

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pill"

    const-string/jumbo v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A03(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 5

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    move/from16 v4, p12

    move-wide/from16 v0, p13

    invoke-static {v2, p5, v4, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const-string v0, "link_type"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_format"

    invoke-virtual {v2, v0, p10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v2, p9}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {p6}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "link_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    sget-object v0, LX/0HHo;->A1N:LX/0HHo;

    if-ne p2, v0, :cond_1

    invoke-static {v3}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_1

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BIZ_LINKS_IN_REELS"

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0x44

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pill"

    const-string/jumbo v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A04(LX/0YnD;LX/0ENF;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const v1, 0x5d75f602

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_organic_clips_remix_option_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const/16 v0, 0x1c7

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    const-string v0, "action_source"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v4

    :cond_0
    const-string v0, "media_author_id"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    int-to-long v0, p7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0994;->A0N(LX/01A8;LX/06cn;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

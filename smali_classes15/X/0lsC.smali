.class public final LX/0lsC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsC;->A00:LX/0lsC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)Ljava/lang/String;
    .locals 4

    const v0, 0x3097b7c1

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HRW;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0R5I;->A05:LX/0R5I;

    if-ne v1, v0, :cond_2

    const-string v0, "blend_media_from_reshare"

    return-object v0

    :cond_2
    const-string v0, "suggested_for"

    return-object v0
.end method

.method public static A01(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pill"

    const-string v0, "object_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static final A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p3

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    sget-object v1, LX/0O12;->A00:LX/0osj;

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    sget-object v19, LX/0NYi;->A00:LX/0NYi;

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v1, -0x24e5c11b

    invoke-static {v8, v1}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v18

    invoke-static {v8}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/16 v17, 0x0

    if-eqz v1, :cond_3

    const v1, -0x641f9847

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v1, 0x3

    div-int v14, p7, v1

    rem-int v11, p7, v1

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v20, p0

    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const-string v5, "ranking_info_token"

    invoke-interface {v6, v5, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static/range {p4 .. p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v13, v0

    :goto_4
    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_top_post"

    invoke-interface {v6, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "id"

    invoke-interface {v6, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "starting_media_id"

    invoke-interface {v6, v1, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x1c04b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    :try_start_1
    invoke-static {v13}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/06dr;->A15(I)V

    invoke-virtual {v1, v11}, LX/06dr;->A15(I)V

    invoke-virtual {v1}, LX/06dr;->A0x()V

    invoke-virtual {v1}, LX/06dr;->close()V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    const-string v2, "Unable to serialize grid position."

    const-string v1, "AnalyticsEventExtraUtil"

    invoke-static {v1, v2, v11}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v13}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "position"

    invoke-interface {v6, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const-string v1, "pivot_page_session_id"

    invoke-interface {v6, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v6, v1}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    if-eqz p6, :cond_5

    invoke-static/range {p6 .. p6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09pf;

    iget-wide v1, v1, LX/09pf;->A00:J

    invoke-static {v3, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_5
    const-string v1, "merchant_ids"

    invoke-interface {v6, v1, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v5, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_attribution_id"

    invoke-interface {v6, v1, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_showcased"

    invoke-interface {v6, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v2

    const-string v1, "media_type"

    invoke-interface {v6, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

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

    invoke-interface {v6, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_name"

    invoke-interface {v6, v1, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_page_id"

    invoke-interface {v6, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_page_name"

    invoke-static {v6, v1, v7}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x606a09f9

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const/16 v17, 0x1

    :cond_7
    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-object v5, v1, LX/0mwa;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-object v3, v1, LX/0mwa;->A0E:Ljava/lang/String;

    if-eqz v17, :cond_8

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x6f43b686

    invoke-static {v0, v1}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v2

    const/16 v1, 0x8f

    invoke-static {v0, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0, v4, v2, v7}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v22

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x5349f5a6

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string/jumbo p0, "tap_grid_post"

    const-string p2, "clips_tab"

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object p7

    move-object/from16 v21, v4

    move-object/from16 p1, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    invoke-virtual/range {v19 .. v30}, LX/0NYi;->A0A(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A03(LX/0a4t;LX/0a4x;LX/0a4W;LX/02kO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 5

    invoke-static {p5, p6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    move/from16 v4, p13

    move-wide/from16 v0, p14

    invoke-static {v2, p7, v4, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    const-string v0, "link_type"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_format"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "delivery_class"

    invoke-virtual {v2, p4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "link_index"

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, p8}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {p1, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    sget-object v0, LX/0a4x;->A1N:LX/0a4x;

    if-ne p2, v0, :cond_1

    invoke-static {v3}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p10, :cond_1

    const-string v0, "impression"

    invoke-static {v1, p10, v0}, LX/0lsC;->A01(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 5

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    move/from16 v4, p12

    move-wide/from16 v0, p13

    invoke-static {v2, p5, v4, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    const-string v0, "link_type"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_format"

    invoke-virtual {v2, v0, p10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {p1, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v2, p5}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-virtual {v2, p9}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {p6}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "link_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    sget-object v0, LX/0a4x;->A1N:LX/0a4x;

    if-ne p2, v0, :cond_1

    invoke-static {v3}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_1

    const-string v0, "click"

    invoke-static {v1, p8, v0}, LX/0lsC;->A01(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0SCd;LX/0HO5;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const v1, 0x5d75f602

    iget-object v0, p2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_remix_option_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v3, p3}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v0, 0x211

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {p1, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const/4 v2, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p4}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v2

    :cond_0
    const-string v0, "media_author_id"

    invoke-interface {v3, v2, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    int-to-long v0, p7

    invoke-static {v3, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v3, p5}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

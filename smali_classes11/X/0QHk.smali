.class public final LX/0QHk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Qq0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QHk;->A01:LX/0Qq0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YU0;LX/08OJ;LX/07qH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0Qq0;->A00(LX/08OJ;)LX/08Qp;

    move-result-object v3

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v14, p9

    move-object v5, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-virtual/range {v0 .. v15}, LX/0QHk;->A01(LX/0YU0;LX/07m8;LX/08Qp;LX/07qH;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0YU0;LX/07m8;LX/08Qp;LX/07qH;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object/from16 v2, p15

    iget-object v0, p0, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p5, :cond_5

    invoke-static {p5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    :goto_0
    const-string v0, "ig_wearables_pivot_page"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "pivot_page_event_name"

    invoke-interface {v1, p4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "wearable_device"

    invoke-interface {v1, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    move-object v4, p6

    if-eqz p6, :cond_0

    const-string v0, "_"

    invoke-static {p6, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    invoke-static {p6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "source_media_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_1

    const/4 p8, 0x0

    if-eqz p6, :cond_1

    const-string v5, "_"

    const/4 v4, 0x0

    invoke-static {p6, v5, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p6, v5, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p8

    :cond_1
    const/16 v0, 0x5a1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget-object p1, LX/0YU0;->A0B:LX/0YU0;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p10

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "logger_callsite"

    move-object/from16 v3, p11

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p14

    if-eqz p14, :cond_4

    if-nez p15, :cond_3

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_3
    const-string v0, "gating_reason"

    invoke-static {v0, v3, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_4
    const-string v0, "extras"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v2, p12

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p13

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_5
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    const/4 v3, 0x0

    if-eqz p4, :cond_8

    sget-object v0, LX/0ONl;->$redex_init_class:LX/0ONl;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0YU0;->A0B:LX/0YU0;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0Qq0;->A00(LX/08OJ;)LX/08Qp;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-virtual/range {v0 .. v15}, LX/0QHk;->A01(LX/0YU0;LX/07m8;LX/08Qp;LX/07qH;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/0YU0;->A04:LX/0YU0;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0YU0;->A03:LX/0YU0;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0YU0;->A05:LX/0YU0;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0YU0;->A0A:LX/0YU0;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0YU0;->A09:LX/0YU0;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0YU0;->A08:LX/0YU0;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0YU0;->A07:LX/0YU0;

    goto :goto_0

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-virtual/range {v0 .. v14}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v2, LX/07qH;->A03:LX/07qH;

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move-object v9, v3

    move-object v12, v3

    move-object v14, v3

    invoke-virtual/range {v0 .. v14}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 14

    const-string v12, "FooterLabelViewHolder.kt:307"

    const/4 v8, 0x0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "wearables_attribution_type"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, p0

    iget-object v1, p0, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v8, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v6

    :goto_0
    sget-object v7, LX/07qH;->A03:LX/07qH;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0YU0;->A06:LX/0YU0;

    const-string v0, "gating_reason"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v8

    invoke-virtual/range {v4 .. v13}, LX/0QHk;->A00(LX/0YU0;LX/08OJ;LX/07qH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.class public final LX/0Iey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YCx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ujf;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Uiu;

.field public A06:LX/0LZw;

.field public A07:LX/0Pzf;

.field public A08:LX/0OrA;

.field public A09:LX/0GDJ;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge synthetic A00(LX/0NaR;LX/0NaR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0IZJ;
    .locals 38

    move-object/from16 v1, p3

    check-cast v1, LX/0CGs;

    check-cast p4, Lcom/instagram/feed/media/Media;

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v28, p5

    move/from16 v5, p6

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v4, v1, LX/0CGs;->A01:LX/0Clb;

    iget-object v0, v1, LX/0CGs;->A00:LX/0Gdg;

    move-object/from16 v36, v0

    iget-object v3, v4, LX/0Clb;->A0F:LX/021P;

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const/4 v12, 0x0

    const v0, 0x35139a50

    invoke-static {v7, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    const/16 v0, 0x17

    new-instance v8, LX/0Sti;

    move-object/from16 v6, p0

    invoke-direct {v8, v0, v6, v7}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Iey;->A06:LX/0LZw;

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0LZw;->A01:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prc;

    if-eqz v2, :cond_7

    iput-object v8, v2, LX/0Prc;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v0, p4

    if-nez p4, :cond_0

    move-object v0, v7

    :cond_0
    new-instance v8, LX/06J5;

    invoke-direct {v8, v0}, LX/06J5;-><init>(LX/06cn;)V

    iget-object v1, v6, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Iey;->A05:LX/0Uiu;

    move-object/from16 v35, v0

    if-eqz p4, :cond_1

    invoke-static/range {p4 .. p4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v10

    const/16 v23, 0x1

    move/from16 v0, v16

    if-eq v10, v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    sget-object v17, LX/0HHn;->A03:LX/0HHn;

    const/4 v0, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v35

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v24, v12

    invoke-static/range {v17 .. v24}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v15

    iget-object v8, v6, LX/0Iey;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v6, LX/0Iey;->A07:LX/0Pzf;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v14, LX/0OaN;->A00:LX/0OaN;

    new-instance v9, LX/0CNA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0CNA;->A00:I

    iput-object v8, v9, LX/0CNA;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v9, LX/0CNA;->A02:LX/021P;

    iput-object v10, v9, LX/0CNA;->A03:LX/0Pzf;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v14, v9}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    iget-object v8, v4, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v14, :cond_3

    iget v11, v4, LX/0Clb;->A04:I

    iget-object v0, v10, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pqr;

    iget-boolean v4, v6, LX/0Iey;->A0F:Z

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/0FRL;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v9, v13, LX/0FRL;->A02:LX/0MmE;

    iput-object v1, v13, LX/0FRL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0FRL;->A04:Lcom/instagram/feed/media/Media;

    iput-object v3, v13, LX/0FRL;->A06:LX/021P;

    iput v11, v13, LX/0FRL;->A01:I

    iput v5, v13, LX/0FRL;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0FRL;->A05:LX/0Uiu;

    iput-object v7, v13, LX/0FRL;->A08:LX/0Pqr;

    iput-object v2, v13, LX/0FRL;->A07:LX/0Prc;

    iput-boolean v4, v13, LX/0FRL;->A09:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0Iey;->A01:LX/0YCx;

    invoke-static {v8}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v13

    :cond_3
    invoke-static {v13, v1, v11}, LX/0KCL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v14

    iget v13, v6, LX/0Iey;->A00:I

    const/4 v11, 0x0

    if-eqz v14, :cond_5

    if-ne v5, v13, :cond_4

    iget-object v13, v6, LX/0Iey;->A0C:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0MVh;

    iget v15, v4, LX/0Clb;->A04:I

    iget-object v13, v6, LX/0Iey;->A0B:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Trc;

    invoke-interface {v14, v8}, LX/0Trc;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v23

    invoke-static {v8, v13}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v22

    iget-object v13, v6, LX/0Iey;->A01:LX/0YCx;

    iget-object v13, v13, LX/0YCx;->A0B:Landroid/content/Context;

    const v32, 0x87c0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v5

    move/from16 v31, v15

    move/from16 v33, v12

    move/from16 v34, v12

    invoke-static/range {v17 .. v34}, LX/0MVh;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0Glf;LX/0MVh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0ClI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0ClI;->A0F:LX/0Ck2;

    if-eqz v12, :cond_4

    iget-object v11, v12, LX/0Ck2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CVp;

    :cond_4
    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v7, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-boolean v7, v6, LX/0Iey;->A0E:Z

    move/from16 v20, v7

    iget-boolean v7, v6, LX/0Iey;->A0G:Z

    move/from16 v19, v7

    iget-object v15, v6, LX/0Iey;->A03:LX/0Ujf;

    iget v7, v4, LX/0Clb;->A04:I

    move/from16 v18, v7

    iget-object v14, v6, LX/0Iey;->A0B:LX/14dz;

    iget-object v12, v6, LX/0Iey;->A08:LX/0OrA;

    iget-boolean v7, v6, LX/0Iey;->A0F:Z

    move/from16 v17, v7

    iget-object v7, v6, LX/0Iey;->A09:LX/0GDJ;

    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v15, v13, v14}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v13, 0x13

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x16

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Fcd;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v9, v13, LX/0Fcd;->A04:LX/0MmE;

    iput-object v4, v13, LX/0Fcd;->A0C:LX/0Clb;

    iput-object v0, v13, LX/0Fcd;->A0E:LX/0ClI;

    iput-object v11, v13, LX/0Fcd;->A09:LX/0CVp;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0Fcd;->A0B:LX/0Gdg;

    iput v5, v13, LX/0Fcd;->A00:I

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0Fcd;->A03:LX/0NaR;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0Fcd;->A02:LX/0NaR;

    iput-object v1, v13, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0Fcd;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0Fcd;->A0I:Ljava/lang/String;

    iput-object v3, v13, LX/0Fcd;->A0A:LX/021P;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0Fcd;->A08:LX/0Uiu;

    move/from16 v0, v20

    iput-boolean v0, v13, LX/0Fcd;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0Fcd;->A0M:Z

    iput-object v15, v13, LX/0Fcd;->A06:LX/0Ujf;

    move/from16 v0, v18

    iput v0, v13, LX/0Fcd;->A01:I

    iput-object v14, v13, LX/0Fcd;->A0J:LX/14dz;

    iput-object v10, v13, LX/0Fcd;->A0F:LX/0Pzf;

    iput-object v12, v13, LX/0Fcd;->A0G:LX/0OrA;

    iput-object v2, v13, LX/0Fcd;->A0D:LX/0Prc;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0Fcd;->A0L:Z

    iput-object v7, v13, LX/0Fcd;->A0H:LX/0GDJ;

    goto/16 :goto_1

    :cond_5
    if-ne v5, v13, :cond_6

    iget-object v7, v6, LX/0Iey;->A0A:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0MgZ;

    iget v13, v4, LX/0Clb;->A04:I

    iget-boolean v12, v6, LX/0Iey;->A0G:Z

    iget-boolean v11, v6, LX/0Iey;->A0E:Z

    iget-object v7, v6, LX/0Iey;->A01:LX/0YCx;

    iget-object v7, v7, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v35

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v28

    move/from16 v24, v13

    move/from16 v25, v5

    move/from16 v26, v12

    move/from16 v27, v11

    invoke-static/range {v17 .. v27}, LX/0MgZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MgZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0ClZ;

    move-result-object v11

    :cond_6
    iget v0, v4, LX/0Clb;->A04:I

    move/from16 v17, v0

    iget-boolean v14, v6, LX/0Iey;->A0G:Z

    iget-boolean v12, v6, LX/0Iey;->A0E:Z

    iget-object v0, v10, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ova;

    iget-object v10, v6, LX/0Iey;->A08:LX/0OrA;

    iget-boolean v7, v6, LX/0Iey;->A0F:Z

    iget-object v0, v4, LX/0Clb;->A0W:Ljava/lang/String;

    iget-object v4, v4, LX/0Clb;->A0X:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v13, 0x10

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0FRo;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v9, v13, LX/0FRo;->A02:LX/0MmE;

    iput-object v1, v13, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0FRo;->A08:LX/0ClZ;

    iput-object v8, v13, LX/0FRo;->A05:Lcom/instagram/feed/media/Media;

    move/from16 v1, v17

    iput v1, v13, LX/0FRo;->A01:I

    iput v5, v13, LX/0FRo;->A00:I

    move-object/from16 v1, v28

    iput-object v1, v13, LX/0FRo;->A0C:Ljava/util/List;

    iput-boolean v14, v13, LX/0FRo;->A0G:Z

    iput-boolean v12, v13, LX/0FRo;->A0E:Z

    iput-object v3, v13, LX/0FRo;->A07:LX/021P;

    move-object/from16 v1, v35

    iput-object v1, v13, LX/0FRo;->A06:LX/0Uiu;

    iput-object v15, v13, LX/0FRo;->A04:LX/0Uiv;

    iput-object v10, v13, LX/0FRo;->A0A:LX/0OrA;

    iput-object v2, v13, LX/0FRo;->A09:LX/0Prc;

    iput-boolean v7, v13, LX/0FRo;->A0F:Z

    iput-object v0, v13, LX/0FRo;->A0B:Ljava/lang/String;

    iput-object v4, v13, LX/0FRo;->A0D:Ljava/util/Set;

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/0Prc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Prc;->A01:LX/021P;

    iput-object v8, v2, LX/0Prc;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x223

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Prc;->A03:LX/14dz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

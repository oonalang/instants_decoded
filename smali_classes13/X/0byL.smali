.class public final LX/0byL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0bGu;

.field public A03:LX/0VHO;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0byL;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    .locals 11

    move-wide/from16 v0, p9

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v2, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v2, p0, LX/0byL;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0byL;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    cmpg-double v2, p6, p4

    if-gez v2, :cond_1

    iget-object v6, p0, LX/0byL;->A09:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast p2, LX/0mln;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0mln;->A0y()Z

    move-result v3

    new-instance v2, LX/0UFh;

    invoke-direct {v2, p0, v0, v1, v3}, LX/0UFh;-><init>(LX/0byL;JZ)V

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    cmpl-double v2, p6, p4

    if-ltz v2, :cond_0

    iget-object v6, p0, LX/0byL;->A09:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UFh;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0UFh;->A00:J

    sub-long v0, p9, v2

    iget-boolean v9, v7, LX/0UFh;->A01:Z

    iget-object v8, p0, LX/0byL;->A02:LX/0bGu;

    iget-object v10, v8, LX/0bGu;->A02:LX/0lnB;

    iget-object v7, v8, LX/0bGu;->A01:LX/15zg;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-string v1, "viewability"

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v7, v1}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0ncp;->GNS(D)LX/15zl;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ncp;

    iput-object p3, v1, LX/0ncp;->A28:Ljava/lang/String;

    iput v5, v1, LX/0ncp;->A03:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0L:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/16zz;->GbT()LX/15zl;

    move-result-object v2

    invoke-static {v2}, LX/0ltN;->A02(LX/15zl;)V

    iget-object v1, v8, LX/0bGu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v2, v7, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v2

    invoke-virtual {v2}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v52, p2

    move-object/from16 v0, v52

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v7, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v0, v5, LX/0mln;->A2K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0mln;->A2K:Ljava/lang/String;

    :cond_0
    move-object/from16 v3, p0

    iput-object v0, v3, LX/0byL;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0mln;->A1P:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3eac8b55

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x73b2972e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v0}, LX/0kA8;-><init>(I)V

    const v0, -0x5a38470a

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v5, LX/0mln;->A1P:Ljava/lang/Boolean;

    :cond_1
    iput-object v0, v3, LX/0byL;->A04:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v3, LX/0byL;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    :try_start_0
    invoke-interface/range {v52 .. v52}, LX/06kr;->D8z()J

    move-result-wide v45

    iget-object v4, v7, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v8, v7, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v1, v3, LX/0byL;->A00:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v7}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, LX/0byL;->A03:LX/0VHO;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VHO;->A0F:Ljava/util/HashMap;

    move-object/from16 v51, v1

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v50, v1

    move-object/from16 v5, v51

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_16

    iget-object v9, v0, LX/0VHO;->A09:Landroid/content/Context;

    iget-object v1, v0, LX/0VHO;->A0B:LX/0bn0;

    iget-object v5, v0, LX/0VHO;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v5

    iget-object v5, v0, LX/0VHO;->A0C:LX/15zg;

    move-object/from16 v48, v5

    invoke-interface/range {v48 .. v48}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v5

    iget-object v5, v5, LX/0bqZ;->A09:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0K8j;

    new-instance v5, LX/0VDF;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v49

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v23, v10

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0VDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V

    iget v1, v0, LX/0VHO;->A07:I

    new-instance v11, LX/0EWF;

    invoke-direct {v11, v4}, LX/0EWF;-><init>(LX/06cp;)V

    iget v10, v0, LX/0VHO;->A00:F

    iget-object v9, v0, LX/0VHO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v9

    div-float/2addr v10, v9

    float-to-int v9, v10

    add-int/2addr v1, v9

    invoke-static {v4}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v10

    iget v9, v8, LX/0mln;->A0B:I

    invoke-static {v10, v9}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, v0, LX/0VHO;->A01:I

    :goto_0
    add-int/2addr v1, v9

    iget v9, v0, LX/0VHO;->A08:I

    add-int/2addr v1, v9

    const v9, -0xd4d4bec

    const-string v15, "itas-android"

    invoke-virtual {v4, v15, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    new-instance v10, LX/0Eqb;

    invoke-direct {v10, v9}, LX/0Eqb;-><init>(LX/06cp;)V

    iget v9, v8, LX/0mln;->A0B:I

    invoke-static {v10, v9}, LX/0b3l;->A0I(LX/0Eqb;I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v9

    if-eqz v9, :cond_2

    iget v8, v8, LX/0mln;->A0B:I

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v18

    :cond_2
    iget-object v11, v0, LX/0VHO;->A0E:LX/0bnY;

    iget-object v9, v0, LX/0VHO;->A09:Landroid/content/Context;

    const-string v8, "Required value was null."

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v10

    if-eqz v10, :cond_12

    const v8, 0x261bca55

    invoke-interface {v10, v8, v15}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    new-instance v8, LX/0Erc;

    invoke-direct {v8, v10}, LX/0Erc;-><init>(LX/06cp;)V

    const v10, 0x7f040dd8

    invoke-static {v9, v10}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v21

    iget-object v10, v0, LX/0VHO;->A0C:LX/15zg;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, LX/0bnY;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Erc;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    :goto_1
    add-int/2addr v1, v8

    iget-boolean v8, v5, LX/0VDF;->A02:Z

    const/16 v17, 0x0

    if-eqz v8, :cond_7

    iget-object v8, v5, LX/0VDF;->A00:LX/0E72;

    if-eqz v8, :cond_6

    const v9, 0x768ec7ad

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v8, v9}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0VHO;->A0E:LX/0bnY;

    iget-object v8, v0, LX/0VHO;->A09:Landroid/content/Context;

    move-object/from16 v47, v8

    const v8, -0x7c853bff

    invoke-interface {v11, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v19, v8

    iget v8, v5, LX/0VDF;->A03:I

    move/from16 v31, v8

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VHO;->A0D:LX/0QG1;

    move-object/from16 v23, v8

    const v8, 0x1b7ebd23

    invoke-interface {v11, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v8, LX/0EqF;

    invoke-direct {v8, v11}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v8}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v13

    const v8, -0x36b7244c    # -822715.25f

    move-object/from16 v11, v19

    invoke-virtual {v11, v15, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v15, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v8, LX/0D0W;

    invoke-direct {v8, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v0, LX/0VHO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8, v2, v13}, LX/0b3l;->A0C(Lcom/instagram/common/session/UserSession;LX/0D0W;IZ)Z

    move-result v32

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VHO;->A0C:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v8, v47

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v8, 0x2605beea

    invoke-interface {v9, v8}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0F9Z;

    invoke-direct {v13, v8}, LX/0F9Z;-><init>(LX/06cp;)V

    move-object/from16 v8, v19

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v8, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-object v8, v10, LX/0bnY;->A0u:LX/0Rxa;

    move-object/from16 v16, v8

    iget-object v12, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v11, 0xdfb

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v31

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v32

    invoke-virtual/range {v33 .. v44}, LX/0Rxa;->A00(LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;

    move-result-object v8

    sget-boolean v9, LX/04wa;->A00:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v16

    iget-object v9, v9, LX/0Rxa;->A00:Landroid/util/LruCache;

    invoke-virtual {v9}, Landroid/util/LruCache;->evictAll()V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    :goto_2
    if-nez v8, :cond_8

    goto :goto_3

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    sget-object v18, LX/0aN1;->A00:LX/0aN1;

    invoke-virtual {v13}, LX/0F9Z;->A04()LX/0EUb;

    move-result-object v25

    iget-object v8, v10, LX/0bnY;->A0w:LX/0ajV;

    iget-object v9, v8, LX/0ajV;->A01:LX/0ODv;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v24, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v19, v47

    invoke-virtual/range {v18 .. v32}, LX/0aN1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ODv;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0GKB;LX/0EUb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/StaticLayout;

    move-result-object v8

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v23

    move-object/from16 v21, v26

    move-object/from16 v22, v14

    move-object/from16 v23, v37

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v31

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v32

    invoke-virtual/range {v18 .. v30}, LX/0Rxa;->A01(Landroid/text/Layout;LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_8
    invoke-static {v8, v0}, LX/0VHO;->A00(Landroid/text/Layout;LX/0VHO;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    iget v8, v0, LX/0VHO;->A06:I

    add-int/2addr v9, v8

    :goto_4
    add-int/2addr v1, v9

    iget-boolean v8, v5, LX/0VDF;->A06:Z

    if-eqz v8, :cond_9

    sget-object v10, LX/0aJq;->A00:LX/0aJq;

    iget-object v9, v0, LX/0VHO;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VHO;->A0D:LX/0QG1;

    move-object/from16 v23, v8

    invoke-virtual {v10, v9, v8}, LX/0aJq;->A00(Lcom/instagram/common/session/UserSession;LX/0QG1;)Ljava/lang/Integer;

    move-result-object v28

    iget-object v8, v5, LX/0VDF;->A01:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EZV;

    if-eqz v28, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gtz v8, :cond_d

    :cond_9
    add-int v1, v1, v17

    iget-boolean v5, v5, LX/0VDF;->A07:Z

    if-eqz v5, :cond_c

    iget v8, v0, LX/0VHO;->A02:I

    if-nez v8, :cond_a

    iget v8, v0, LX/0VHO;->A03:I

    :cond_a
    iget v5, v0, LX/0VHO;->A06:I

    add-int/2addr v8, v5

    :goto_6
    add-int/2addr v1, v8

    const v5, 0x41ccabb5

    invoke-virtual {v4, v15, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x5b74610b

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_13

    :cond_b
    const/16 v5, 0x3d3

    invoke-static {v9, v5}, LX/0393;->A00(LX/06cp;I)I

    move-result v5

    goto/16 :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    iget-object v10, v0, LX/0VHO;->A0E:LX/0bnY;

    iget-object v8, v0, LX/0VHO;->A09:Landroid/content/Context;

    move-object/from16 v19, v8

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x3e2b6691

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v8}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v8, -0x7c853bff

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v8

    iget v8, v5, LX/0VDF;->A03:I

    move/from16 v38, v8

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VHO;->A0C:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v8, v19

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v8, 0x2605beea

    invoke-interface {v9, v8}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0F9Z;

    invoke-direct {v13, v8}, LX/0F9Z;-><init>(LX/06cp;)V

    move-object/from16 v8, v22

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v8, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v10, LX/0bnY;->A0u:LX/0Rxa;

    move-object/from16 v42, v8

    iget-object v12, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v11, 0xdfb

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v26

    move-object/from16 v33, v28

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-virtual/range {v30 .. v41}, LX/0Rxa;->A00(LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;

    move-result-object v8

    sget-boolean v9, LX/04wa;->A00:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v42

    iget-object v9, v9, LX/0Rxa;->A00:Landroid/util/LruCache;

    invoke-virtual {v9}, Landroid/util/LruCache;->evictAll()V

    :cond_e
    if-nez v8, :cond_f

    sget-object v18, LX/0aN1;->A00:LX/0aN1;

    invoke-virtual {v13}, LX/0F9Z;->A04()LX/0EUb;

    move-result-object v25

    iget-object v8, v10, LX/0bnY;->A0w:LX/0ajV;

    iget-object v9, v8, LX/0ajV;->A01:LX/0ODv;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v14

    move-object/from16 v30, v14

    move/from16 v31, v38

    move/from16 v32, v2

    invoke-virtual/range {v18 .. v32}, LX/0aN1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ODv;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0GKB;LX/0EUb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/StaticLayout;

    move-result-object v8

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v29, v42

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v26

    invoke-virtual/range {v29 .. v41}, LX/0Rxa;->A01(Landroid/text/Layout;LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_f
    invoke-static {v8, v0}, LX/0VHO;->A00(Landroid/text/Layout;LX/0VHO;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v10

    iget v9, v0, LX/0VHO;->A06:I

    add-int/2addr v10, v9

    add-int v17, v17, v10

    if-eqz v28, :cond_10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_5

    :cond_10
    const/16 v28, 0x0

    goto/16 :goto_5

    :goto_7
    if-gtz v5, :cond_13

    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1

    :cond_13
    iget v8, v0, LX/0VHO;->A02:I

    if-nez v8, :cond_14

    iget v8, v0, LX/0VHO;->A03:I

    :cond_14
    iget v5, v0, LX/0VHO;->A06:I

    add-int/2addr v8, v5

    :goto_9
    add-int/2addr v1, v8

    iget v5, v0, LX/0VHO;->A04:I

    add-int/2addr v1, v5

    iget-boolean v0, v0, LX/0VHO;->A0G:Z

    if-eqz v0, :cond_15

    const-string v5, "viewability_test"

    move-object/from16 v0, v48

    invoke-static {v4, v14, v0, v5}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v9

    iput v1, v9, LX/0ncp;->A01:I

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v49

    invoke-static {v5, v4, v9, v0, v8}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v6, v4

    iget-boolean v0, v3, LX/0byL;->A08:Z

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0byL;->A07:Ljava/util/List;

    move-object/from16 v0, v52

    invoke-interface {v0, v7, v1}, LX/06kr;->CF3(LX/0ZFo;Ljava/util/List;)V

    iget-object v8, v3, LX/0byL;->A01:Landroid/graphics/Rect;

    invoke-interface {v0, v8}, LX/06kr;->DsE(Landroid/graphics/Rect;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v6, v0

    goto :goto_a

    :cond_17
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v6, v0

    :cond_18
    iget-object v4, v7, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v5, v7, LX/0ZFo;->A05:Ljava/lang/Object;

    float-to-double v0, v6

    const-wide/16 v42, 0x0

    const-string v39, "feed_unit"

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-wide/from16 v40, v0

    move/from16 v44, v2

    invoke-direct/range {v36 .. v46}, LX/0byL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    move-object v10, v4

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x3eac8b55

    const-string v8, "itas-android"

    invoke-virtual {v10, v8, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0byL;->A05:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v3, LX/0byL;->A04:Ljava/lang/Boolean;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_19
    invoke-virtual {v10, v8, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x73b2972e

    invoke-interface {v8, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x7b

    new-instance v6, LX/0kA8;

    invoke-direct {v6, v2}, LX/0kA8;-><init>(I)V

    const v2, -0x5a38470a

    invoke-static {v8, v6, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_1a

    const/16 v44, 0x32

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v36 .. v46}, LX/0byL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v44, 0x64

    const-wide v42, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v36 .. v46}, LX/0byL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    iget-object v1, v3, LX/0byL;->A00:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v7}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v3, LX/0byL;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1}, LX/06kr;->DsE(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    const-string v39, "viewport"

    const/16 v44, 0x32

    move-wide/from16 v40, v0

    invoke-direct/range {v36 .. v46}, LX/0byL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v44, 0x64

    const-wide v42, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v36 .. v46}, LX/0byL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    iput-object v14, v3, LX/0byL;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0byL;->A04:Ljava/lang/Boolean;

    iput-object v14, v3, LX/0byL;->A05:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v14, v3, LX/0byL;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0byL;->A04:Ljava/lang/Boolean;

    iput-object v14, v3, LX/0byL;->A05:Ljava/lang/String;

    throw v0
.end method

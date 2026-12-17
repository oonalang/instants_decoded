.class public final LX/0Ouj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0HuQ;

.field public A03:LX/0LSf;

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

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ouj;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    .locals 11

    move-wide/from16 v0, p9

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, p0, LX/0Ouj;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0Ouj;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v4, p3, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v5, p8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    cmpg-double v2, p6, p4

    if-gez v2, :cond_1

    iget-object v6, p0, LX/0Ouj;->A09:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast p2, LX/021P;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/021P;->A0v()Z

    move-result v3

    new-instance v2, LX/0LEk;

    invoke-direct {v2, p0, v0, v1, v3}, LX/0LEk;-><init>(LX/0Ouj;JZ)V

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    cmpl-double v2, p6, p4

    if-ltz v2, :cond_0

    iget-object v6, p0, LX/0Ouj;->A09:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LEk;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0LEk;->A00:J

    sub-long v0, p9, v2

    iget-boolean v9, v7, LX/0LEk;->A01:Z

    iget-object v8, p0, LX/0Ouj;->A02:LX/0HuQ;

    iget-object v10, v8, LX/0HuQ;->A02:LX/0kZo;

    iget-object v7, v8, LX/0HuQ;->A01:LX/0Uiu;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-string v1, "viewability"

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v7, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0mo0;->G97(D)LX/0qcW;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mo0;

    iput-object p3, v1, LX/0mo0;->A2A:Ljava/lang/String;

    iput v5, v1, LX/0mo0;->A03:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0L:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0qdp;->GNY()LX/0qcW;

    move-result-object v3

    invoke-static {v3}, LX/0knL;->A02(LX/0qcW;)V

    iget-object v2, v8, LX/0HuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v7, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v52, p2

    move-object/from16 v0, v52

    invoke-static {v2, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v10, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v0, v5, LX/021P;->A2K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/021P;->A2K:Ljava/lang/String;

    :cond_0
    move-object/from16 v3, p0

    iput-object v0, v3, LX/0Ouj;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/021P;->A1P:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3eac8b55

    invoke-static {v6, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x73b2972e

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x7e

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, -0x5a38470a

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v5, LX/021P;->A1P:Ljava/lang/Boolean;

    :cond_1
    iput-object v0, v3, LX/0Ouj;->A04:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v3, LX/0Ouj;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    :try_start_0
    invoke-interface/range {v52 .. v52}, LX/06kl;->Cs8()J

    move-result-wide v45

    iget-object v5, v10, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v9, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v9, LX/021P;

    iget-object v1, v3, LX/0Ouj;->A00:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v10}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, LX/0Ouj;->A03:LX/0LSf;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0LSf;->A0F:Ljava/util/HashMap;

    move-object/from16 v51, v1

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v50, v1

    move-object/from16 v4, v51

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_16

    iget-object v7, v0, LX/0LSf;->A09:Landroid/content/Context;

    iget-object v1, v0, LX/0LSf;->A0B:LX/0bBF;

    iget-object v4, v0, LX/0LSf;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v4

    iget-object v4, v0, LX/0LSf;->A0C:LX/0Uiu;

    move-object/from16 v48, v4

    invoke-interface/range {v48 .. v48}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v4

    iget-object v4, v4, LX/0LSm;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Awd;

    new-instance v4, LX/0LPx;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v49

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move/from16 v24, v8

    move/from16 v25, v2

    invoke-direct/range {v16 .. v25}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    iget v1, v0, LX/0LSf;->A07:I

    new-instance v11, LX/06J0;

    invoke-direct {v11, v5}, LX/06J0;-><init>(LX/06cn;)V

    iget v8, v0, LX/0LSf;->A00:F

    iget-object v7, v0, LX/0LSf;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v11, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    div-float/2addr v8, v7

    float-to-int v7, v8

    add-int/2addr v1, v7

    invoke-static {v5, v9}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v0, LX/0LSf;->A01:I

    :goto_0
    add-int/2addr v1, v7

    iget v7, v0, LX/0LSf;->A08:I

    add-int/2addr v1, v7

    move-object/from16 v18, v5

    const v8, -0xd4d4bec

    const-string v7, "itas-android"

    invoke-virtual {v5, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v8, LX/07X2;

    invoke-direct {v8, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v11, v9, LX/021P;->A0B:I

    invoke-static {v8, v11}, LX/0NbH;->A0I(LX/07X2;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5, v9}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v18

    :cond_2
    iget-object v13, v0, LX/0LSf;->A0E:LX/0OrA;

    iget-object v9, v0, LX/0LSf;->A09:Landroid/content/Context;

    const-string v8, "Required value was null."

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v11

    if-eqz v11, :cond_10

    const v8, 0x261bca55

    invoke-interface {v11, v8, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v8, LX/080V;

    invoke-direct {v8, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v11, 0x7f040dd8

    invoke-static {v9, v11}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v21

    iget-object v11, v0, LX/0LSf;->A0C:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v21}, LX/0OrA;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/080V;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    :goto_1
    add-int/2addr v1, v8

    iget-boolean v8, v4, LX/0LPx;->A02:Z

    const/16 v17, 0x0

    if-eqz v8, :cond_6

    iget-object v9, v4, LX/0LPx;->A00:LX/09LT;

    if-eqz v9, :cond_12

    const v8, 0x768ec7ad

    invoke-static {v9, v8}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    iget-object v13, v0, LX/0LSf;->A0E:LX/0OrA;

    iget-object v8, v0, LX/0LSf;->A09:Landroid/content/Context;

    move-object/from16 v47, v8

    const v8, -0x7c853bff

    invoke-static {v9, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v8, v4, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v19, v8

    iget v8, v4, LX/0LPx;->A03:I

    move/from16 v31, v8

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/0LSf;->A0D:LX/0Gwj;

    move-object/from16 v23, v8

    invoke-static {v9}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v8

    invoke-static {v8}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v12

    const v8, -0x36b7244c    # -822715.25f

    move-object/from16 v9, v19

    invoke-virtual {v9, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v8, LX/07Wt;

    invoke-direct {v8, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v0, LX/0LSf;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8, v2, v12}, LX/0NbH;->A0B(Lcom/instagram/common/session/UserSession;LX/07Wt;IZ)Z

    move-result v32

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0LSf;->A0C:LX/0Uiu;

    move-object/from16 v8, v47

    invoke-static {v9, v8, v2}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v9, 0x2605beea

    invoke-static {v14, v9}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    new-instance v14, LX/0Bqa;

    invoke-direct {v14, v8}, LX/0Bqa;-><init>(LX/06cn;)V

    move-object/from16 v8, v19

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-object v8, v13, LX/0OrA;->A0w:LX/0Ifs;

    move-object/from16 v16, v8

    iget-object v12, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xdfb

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v26

    move-object/from16 v36, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v41, v31

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v32

    invoke-virtual/range {v33 .. v44}, LX/0Ifs;->A00(LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;

    move-result-object v8

    sget-boolean v9, LX/04wA;->A00:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v16

    iget-object v9, v9, LX/0Ifs;->A00:Landroid/util/LruCache;

    invoke-virtual {v9}, Landroid/util/LruCache;->evictAll()V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    :goto_2
    if-nez v8, :cond_7

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    sget-object v18, LX/0MzD;->A00:LX/0MzD;

    invoke-virtual {v14}, LX/0Bqa;->A0F()LX/0AVB;

    move-result-object v25

    iget-object v8, v13, LX/0OrA;->A0y:LX/0MrB;

    iget-object v9, v8, LX/0MrB;->A01:LX/0LfS;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v24, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v19, v47

    invoke-virtual/range {v18 .. v34}, LX/0MzD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0Cwe;LX/0AVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;

    move-result-object v8

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v23

    move-object/from16 v21, v26

    move-object/from16 v22, v15

    move-object/from16 v23, v37

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v31

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v32

    invoke-virtual/range {v18 .. v30}, LX/0Ifs;->A01(Landroid/text/Layout;LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_7
    invoke-static {v8, v0}, LX/0LSf;->A00(Landroid/text/Layout;LX/0LSf;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    iget v8, v0, LX/0LSf;->A06:I

    add-int/2addr v9, v8

    :goto_4
    add-int/2addr v1, v9

    iget-boolean v8, v4, LX/0LPx;->A06:Z

    if-eqz v8, :cond_8

    sget-object v11, LX/0Md7;->A00:LX/0Md7;

    iget-object v9, v0, LX/0LSf;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0LSf;->A0D:LX/0Gwj;

    move-object/from16 v23, v8

    invoke-virtual {v11, v9, v8}, LX/0Md7;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwj;)Ljava/lang/Integer;

    move-result-object v28

    iget-object v8, v4, LX/0LPx;->A01:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0At6;

    if-eqz v28, :cond_c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gtz v8, :cond_c

    :cond_8
    add-int v1, v1, v17

    iget-boolean v4, v4, LX/0LPx;->A07:Z

    if-eqz v4, :cond_b

    iget v8, v0, LX/0LSf;->A02:I

    if-nez v8, :cond_9

    iget v8, v0, LX/0LSf;->A03:I

    :cond_9
    iget v4, v0, LX/0LSf;->A06:I

    add-int/2addr v8, v4

    :goto_6
    add-int/2addr v1, v8

    const v4, 0x41ccabb5

    invoke-static {v5, v7, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v7, -0x5b74610b

    invoke-interface {v8, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v8, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_13

    :cond_a
    const/16 v4, 0x76

    invoke-static {v8, v4}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v4

    goto/16 :goto_7

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    iget-object v11, v0, LX/0LSf;->A0E:LX/0OrA;

    iget-object v8, v0, LX/0LSf;->A09:Landroid/content/Context;

    move-object/from16 v19, v8

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x3e2b6691

    invoke-static {v9, v8}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    const v8, -0x7c853bff

    invoke-static {v9, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    iget-object v8, v4, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v8

    iget v8, v4, LX/0LPx;->A03:I

    move/from16 v38, v8

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0LSf;->A0C:LX/0Uiu;

    move-object/from16 v8, v19

    invoke-static {v9, v8, v2}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v8, 0x2605beea

    invoke-static {v12, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    new-instance v14, LX/0Bqa;

    invoke-direct {v14, v8}, LX/0Bqa;-><init>(LX/06cn;)V

    move-object/from16 v8, v22

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v43, v8

    iget-object v8, v11, LX/0OrA;->A0w:LX/0Ifs;

    move-object/from16 v42, v8

    iget-object v13, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xdfb

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v26

    move-object/from16 v33, v28

    move-object/from16 v34, v43

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-virtual/range {v30 .. v41}, LX/0Ifs;->A00(LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;

    move-result-object v8

    sget-boolean v9, LX/04wA;->A00:Z

    if-eqz v9, :cond_d

    move-object/from16 v9, v42

    iget-object v9, v9, LX/0Ifs;->A00:Landroid/util/LruCache;

    invoke-virtual {v9}, Landroid/util/LruCache;->evictAll()V

    :cond_d
    if-nez v8, :cond_e

    sget-object v18, LX/0MzD;->A00:LX/0MzD;

    invoke-virtual {v14}, LX/0Bqa;->A0F()LX/0AVB;

    move-result-object v25

    iget-object v8, v11, LX/0OrA;->A0y:LX/0MrB;

    iget-object v9, v8, LX/0MrB;->A01:LX/0LfS;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v15

    move-object/from16 v30, v15

    move/from16 v31, v38

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-virtual/range {v18 .. v34}, LX/0MzD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0Cwe;LX/0AVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;

    move-result-object v8

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v29, v42

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v26

    move-object/from16 v33, v28

    move-object/from16 v34, v43

    invoke-virtual/range {v29 .. v41}, LX/0Ifs;->A01(Landroid/text/Layout;LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_e
    invoke-static {v8, v0}, LX/0LSf;->A00(Landroid/text/Layout;LX/0LSf;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v11

    iget v9, v0, LX/0LSf;->A06:I

    add-int/2addr v11, v9

    add-int v17, v17, v11

    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_5

    :cond_f
    const/16 v28, 0x0

    goto/16 :goto_5

    :goto_7
    if-gtz v4, :cond_13

    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_13
    iget v7, v0, LX/0LSf;->A02:I

    if-nez v7, :cond_14

    iget v7, v0, LX/0LSf;->A03:I

    :cond_14
    iget v4, v0, LX/0LSf;->A06:I

    add-int/2addr v7, v4

    :goto_9
    add-int/2addr v1, v7

    iget v4, v0, LX/0LSf;->A04:I

    add-int/2addr v1, v4

    iget-boolean v0, v0, LX/0LSf;->A0G:Z

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    const-string v4, "viewability_test"

    move-object/from16 v0, v48

    invoke-static {v15, v0, v7, v4}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    iput v1, v8, LX/0mo0;->A01:I

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v49

    invoke-static {v4, v8, v0, v7, v5}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v6, v4

    iget-boolean v0, v3, LX/0Ouj;->A08:Z

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0Ouj;->A07:Ljava/util/List;

    move-object/from16 v0, v52

    invoke-interface {v0, v10, v1}, LX/06kl;->BwQ(LX/0QyF;Ljava/util/List;)V

    iget-object v7, v3, LX/0Ouj;->A01:Landroid/graphics/Rect;

    invoke-interface {v0, v7}, LX/06kl;->DcP(Landroid/graphics/Rect;)V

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
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v6, v0

    :cond_18
    iget-object v4, v10, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v5, v10, LX/0QyF;->A04:Ljava/lang/Object;

    float-to-double v0, v6

    const-wide/16 v42, 0x0

    const-string v39, "feed_unit"

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-wide/from16 v40, v0

    move/from16 v44, v2

    invoke-direct/range {v36 .. v46}, LX/0Ouj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    move-object v9, v4

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x3eac8b55

    const-string v7, "itas-android"

    invoke-static {v9, v7, v8, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0Ouj;->A05:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v3, LX/0Ouj;->A04:Ljava/lang/Boolean;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_19
    invoke-static {v9, v7, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, -0x73b2972e

    invoke-static {v7, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v2, 0x7e

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    const v2, -0x5a38470a

    invoke-static {v7, v6, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_1a

    const/16 v44, 0x32

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v36 .. v46}, LX/0Ouj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v44, 0x64

    const-wide v42, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v36 .. v46}, LX/0Ouj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    iget-object v1, v3, LX/0Ouj;->A00:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v10}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v3, LX/0Ouj;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, v52

    invoke-interface {v0, v1}, LX/06kl;->DcP(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    const-string v39, "viewport"

    const/16 v44, 0x32

    move-wide/from16 v40, v0

    invoke-direct/range {v36 .. v46}, LX/0Ouj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v44, 0x64

    const-wide v42, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v36 .. v46}, LX/0Ouj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    iput-object v15, v3, LX/0Ouj;->A06:Ljava/lang/String;

    iput-object v15, v3, LX/0Ouj;->A04:Ljava/lang/Boolean;

    iput-object v15, v3, LX/0Ouj;->A05:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v15, v3, LX/0Ouj;->A06:Ljava/lang/String;

    iput-object v15, v3, LX/0Ouj;->A04:Ljava/lang/Boolean;

    iput-object v15, v3, LX/0Ouj;->A05:Ljava/lang/String;

    throw v0
.end method

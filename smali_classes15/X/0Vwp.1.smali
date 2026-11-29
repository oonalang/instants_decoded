.class public final LX/0Vwp;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0H:Landroidx/compose/runtime/MutableState;

.field public static final A0I:Landroidx/compose/runtime/MutableState;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0Tox;

.field public A06:LX/06fb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/13zA;

.field public A0A:LX/0C4b;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    sput-object v0, LX/0Vwp;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    sput-object v0, LX/0Vwp;->A0H:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0Vwp;FF)V
    .locals 1

    iget-boolean v0, p0, LX/0Vwp;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Vwp;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_1

    :goto_0
    sget-object p0, LX/0Vwp;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object p0, LX/0Vwp;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, p1, p0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/16 v26, 0x0

    const/4 v14, 0x0

    move-object/from16 v48, p1

    move-object/from16 v0, v48

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/0Vwp;->A0D:Z

    const/16 v28, 0x0

    if-eqz v11, :cond_2f

    iget-object v1, v0, LX/0Vwp;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2f

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, v0, LX/0Vwp;->A05:LX/0Tox;

    sget-object v1, LX/0P2T;->A00:LX/0npn;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    iget-object v1, v0, LX/0Vwp;->A09:LX/13zA;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v25, :cond_2e

    invoke-interface/range {v25 .. v25}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v8, v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v7, v5

    div-float v6, v8, v7

    cmpl-float v5, v3, v6

    if-lez v5, :cond_2c

    div-float/2addr v8, v3

    invoke-static {v7, v8}, LX/0119;->A00(FF)F

    move-result v5

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v5}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0131;->A02(LX/0ZHm;)F

    move-result v24

    invoke-static {v1}, LX/0131;->A01(LX/0ZHm;)F

    move-result v23

    iget-boolean v1, v2, LX/0Tox;->A12:Z

    move/from16 v22, v1

    if-eqz v1, :cond_30

    iget v13, v0, LX/0Vwp;->A01:F

    iget v12, v0, LX/0Vwp;->A00:F

    invoke-static {v0, v13, v12}, LX/0Vwp;->A00(LX/0Vwp;FF)V

    sget-object v1, LX/0M26;->A00:LX/0nhr;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v8

    sget-object v1, LX/0lpJ;->A00:LX/0lpJ;

    iget-object v10, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10, v1}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v9

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2b

    const v1, 0x29234416

    invoke-static {v5, v1, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v1, 0x79ba470a

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2b

    if-nez v9, :cond_2b

    :goto_3
    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    invoke-virtual {v1, v2, v10}, LX/0lxK;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v5

    iget-object v1, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, LX/0Vwp;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1

    if-eqz v4, :cond_29

    move-object/from16 v1, v48

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v1, 0x12e24eb8

    invoke-static {v5, v1}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v6

    invoke-static {v7}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v5

    iget-object v1, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2a

    :cond_1
    const/16 v20, 0x1

    :goto_4
    const/4 v7, 0x1

    :cond_2
    const/16 v6, 0x9

    new-instance v5, LX/0uaI;

    invoke-direct {v5, v6, v8, v0}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_27

    const/high16 v5, -0x1000000

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v5

    :goto_5
    check-cast v5, Landroid/graphics/drawable/Drawable;

    :goto_6
    sget-object v19, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    if-eqz v4, :cond_25

    iget-object v7, v4, LX/0bMz;->A01:LX/06cp;

    const v6, -0x10505622

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/16 v18, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v26, v6

    const/16 v18, 0x1

    :cond_3
    if-eqz v18, :cond_26

    const v7, -0x33fa3cb5    # -3.5065132E7f

    move-object/from16 v6, v26

    invoke-interface {v6, v7}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/16 v17, 0x1

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    :goto_7
    sget-object v6, LX/0llV;->A00:LX/0llV;

    invoke-virtual {v6, v2}, LX/0llV;->A01(LX/0Tox;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x8108a70009328eL

    invoke-static {v8, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v51, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v51, 0x0

    :cond_5
    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x8408a7002d0249L

    invoke-static {v8, v6, v7}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    invoke-virtual {v2}, LX/0Tox;->A15()Z

    move-result v6

    const/high16 v15, 0x42c80000    # 100.0f

    if-eqz v6, :cond_1e

    move-object/from16 v6, v19

    invoke-static {v6, v3}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    :goto_8
    invoke-virtual {v2}, LX/0Tox;->A15()Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v25, :cond_1c

    invoke-static/range {v25 .. v25}, LX/13zA;->A00(LX/13zA;)I

    move-result v9

    :goto_9
    const v11, 0x3f7d70a4    # 0.99f

    cmpl-float v11, v3, v11

    if-ltz v11, :cond_1b

    const v11, 0x3e99999a    # 0.3f

    int-to-float v9, v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    :goto_a
    sget-object v44, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v10, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810c61000047e1L

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v43, LX/0L5h;->A05:LX/0L5h;

    :goto_b
    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {v11}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v12

    const-string v11, "Test ClipsSingleImageAdsComponent"

    invoke-static {v12, v11}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v11

    invoke-static {v5, v11}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v16

    if-lez v9, :cond_6

    invoke-static {v9}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v9

    move-object/from16 v5, v16

    invoke-static {v5, v9}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v16

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    if-nez v20, :cond_7

    if-eqz v21, :cond_7

    invoke-static/range {v21 .. v21}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v34

    iget-object v11, v0, LX/0Vwp;->A06:LX/06fb;

    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v9, v5}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v9, v5}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v31

    sget-object v30, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v40, 0x3

    new-instance v5, LX/0WGt;

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v11

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move/from16 v41, v14

    move/from16 v42, v14

    invoke-direct/range {v27 .. v42}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v11, 0x8411d90001047cL

    invoke-static {v5, v11, v12}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v9

    new-instance v5, LX/0Ipf;

    invoke-direct {v5, v1, v9}, LX/0Ipf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v5, v22

    move/from16 v1, v17

    if-ne v5, v1, :cond_9

    invoke-virtual {v2}, LX/0Tox;->A1G()Z

    move-result v2

    if-eq v2, v1, :cond_9

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8109a7000f3889L

    invoke-static {v5, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v48 .. v48}, LX/0fBa;->A00(LX/0Vij;)LX/0J8n;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v9, 0x11

    new-instance v5, LX/0Siz;

    move/from16 v2, v24

    move/from16 v1, v23

    invoke-direct {v5, v0, v2, v1, v9}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v6, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const v1, 0x7f0b0955

    invoke-static {v2, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v0, LX/0Vwp;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_a

    if-eqz v4, :cond_c

    move-object/from16 v1, v48

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x12e24eb8

    invoke-static {v4, v2}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v4

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_c

    iget-object v1, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v31, v19

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Vwp;->A09:LX/13zA;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_c
    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    move-object/from16 v4, v19

    invoke-static {v4, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget-object v1, v0, LX/0Vwp;->A09:LX/13zA;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/13zA;->A00(LX/13zA;)I

    move-result v1

    :goto_d
    int-to-long v1, v1

    or-long/2addr v1, v11

    invoke-static {v4, v1, v2}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v31

    :cond_b
    iget-boolean v1, v0, LX/0Vwp;->A0C:Z

    if-eqz v1, :cond_17

    sget-object v30, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_e
    iget-object v4, v0, LX/0Vwp;->A06:LX/06fb;

    iget-boolean v2, v0, LX/0Vwp;->A0F:Z

    const/16 v40, 0x3

    new-instance v1, LX/0WGt;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move/from16 v41, v2

    move/from16 v42, v14

    invoke-direct/range {v27 .. v42}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v1, v0, LX/0Vwp;->A0G:Z

    if-eqz v1, :cond_f

    if-eqz v18, :cond_16

    const v4, 0x5fadafa2    # 2.50308E19f

    move-object/from16 v2, v26

    move/from16 v1, v17

    invoke-static {v2, v4, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    :goto_f
    const-wide/16 v11, 0x0

    if-eqz v1, :cond_14

    if-eqz v45, :cond_14

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_10
    if-eqz v25, :cond_13

    invoke-interface/range {v25 .. v25}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v3}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v2, v1, v3}, LX/0b3l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v1

    cmpl-double v2, v7, v11

    if-lez v2, :cond_12

    float-to-double v1, v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_12
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_13
    invoke-static {v4, v5, v1, v2}, LX/0lvp;->A08(Ljava/lang/Float;Ljava/lang/Integer;D)Z

    move-result v5

    if-nez v5, :cond_f

    move-object/from16 v5, v48

    iget-object v5, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v5, LX/0THM;->A0B:Landroid/content/Context;

    iget v7, v0, LX/0Vwp;->A02:I

    invoke-static {v6, v7}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    move-object/from16 v45, v6

    move-object/from16 v46, v10

    move-object/from16 v47, v25

    move/from16 v48, v3

    move/from16 v49, v14

    move/from16 v50, v7

    invoke-static/range {v45 .. v51}, LX/0lvp;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zA;FIIZ)Ljava/lang/Integer;

    move-result-object v5

    cmpl-double v3, v1, v11

    if-lez v3, :cond_d

    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v4, v5, v1, v2}, LX/0BSg;->A02(Ljava/lang/Number;Ljava/lang/Number;D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    const/16 v2, 0x19

    const v1, 0x7f082d7a

    if-gt v7, v2, :cond_e

    const v1, 0x7f082d79

    :cond_e
    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object/from16 v1, v19

    invoke-static {v1, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    float-to-int v6, v0

    int-to-long v0, v6

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    invoke-static {v7, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_14
    invoke-static {v4, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8k;

    move-object/from16 v2, v28

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v14

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/0J8k;

    move-object/from16 v19, v0

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v9

    move/from16 v27, v14

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0J8k;

    move-object/from16 v39, v16

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v45, v13

    move/from16 v46, v14

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_10
    invoke-static {v1, v2, v3}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    goto :goto_14

    :cond_11
    move-object/from16 v5, v28

    goto/16 :goto_13

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_12

    :cond_13
    move-object/from16 v5, v28

    move-object v4, v5

    move-object v2, v5

    move-object v1, v5

    goto/16 :goto_11

    :cond_14
    if-eqz v51, :cond_15

    cmpl-double v1, v7, v11

    if-lez v1, :cond_15

    goto/16 :goto_10

    :cond_15
    const-wide/16 v7, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_17
    sget-object v30, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_e

    :cond_18
    iget v1, v0, LX/0Vwp;->A03:I

    goto/16 :goto_d

    :cond_19
    iget v1, v0, LX/0Vwp;->A04:I

    goto/16 :goto_c

    :cond_1a
    sget-object v43, LX/0L5h;->A0D:LX/0L5h;

    goto/16 :goto_b

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    iget-boolean v6, v0, LX/0Vwp;->A0C:Z

    if-eqz v6, :cond_1f

    invoke-static {v9}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_1f
    iget-boolean v6, v0, LX/0Vwp;->A0B:Z

    if-eqz v6, :cond_20

    if-eqz v11, :cond_20

    invoke-static {v9, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v30

    move-object/from16 v6, v48

    iget-object v6, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move/from16 v33, v3

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-static/range {v29 .. v43}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_20
    if-eqz v6, :cond_21

    invoke-static {v9, v3}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_21
    if-eqz v18, :cond_22

    if-eqz v45, :cond_22

    const v11, 0x5fadafa2    # 2.50308E19f

    move-object/from16 v6, v26

    invoke-interface {v6, v11}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v44

    move-object/from16 v42, v9

    move-object/from16 v43, v25

    move/from16 v46, v3

    move/from16 v47, v14

    invoke-static/range {v42 .. v47}, LX/0lvp;->A05(LX/0MiO;LX/13zA;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_22
    if-eqz v51, :cond_23

    move-object/from16 v6, v25

    invoke-static {v9, v6, v7, v8, v3}, LX/0lvp;->A04(LX/0MiO;LX/13zA;DF)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_23
    move-object/from16 v6, v48

    iget-object v6, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10, v6}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v25

    invoke-static {v6, v9, v10, v11, v12}, LX/0lvp;->A02(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;Z)LX/0MiO;

    move-result-object v9

    invoke-static {v6, v9, v10, v14}, LX/0lvp;->A03(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;Z)LX/0MiO;

    move-result-object v30

    sget-object v9, LX/0Vwp;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v34

    sget-object v9, LX/0Vwp;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v35

    iget-boolean v12, v0, LX/0Vwp;->A0E:Z

    iget-object v11, v2, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v9, LX/0ZnZ;->A0F:LX/0ZnZ;

    const/16 v37, 0x0

    if-ne v11, v9, :cond_24

    const/16 v37, 0x30

    :cond_24
    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move/from16 v33, v3

    move/from16 v36, v14

    move/from16 v38, v14

    move/from16 v39, v17

    move/from16 v40, v14

    move/from16 v41, v17

    move/from16 v42, v12

    move/from16 v43, v14

    invoke-static/range {v29 .. v43}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v11

    const/16 v6, 0xa1

    invoke-static {v0, v6}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v11, v9, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    goto/16 :goto_8

    :cond_25
    const/16 v18, 0x0

    :cond_26
    const/16 v17, 0x1

    move-object/from16 v45, v28

    goto/16 :goto_7

    :cond_27
    if-eqz v7, :cond_28

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v5}, LX/0uaI;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :cond_29
    move-object/from16 v1, v26

    :cond_2a
    const/16 v20, 0x0

    const/4 v7, 0x0

    if-eqz v21, :cond_2

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v21, v26

    goto/16 :goto_3

    :cond_2c
    cmpg-float v5, v3, v6

    if-gez v5, :cond_2d

    mul-float/2addr v7, v3

    invoke-static {v8, v7}, LX/0119;->A00(FF)F

    move-result v1

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2e
    invoke-static {v5}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_2f
    iget-object v2, v0, LX/0Vwp;->A05:LX/0Tox;

    sget-object v1, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWF;

    if-eqz v2, :cond_30

    iget-object v1, v0, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v14}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v3

    goto/16 :goto_0

    :cond_30
    return-object v26
.end method

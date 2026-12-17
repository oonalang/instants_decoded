.class public final LX/0CxO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CxO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CxO;->A00:LX/0CxO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZZZZ)LX/0XHp;
    .locals 50

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object/from16 v1, p3

    invoke-static {v14, v1}, LX/0Wgs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v3

    iget-object v2, v0, LX/00bX;->A03:Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810266000008e4L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810ef000075461L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    move/from16 v45, p9

    if-eqz p9, :cond_2

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p9, :cond_6

    iget-object v2, v0, LX/00bX;->A0F:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06nA;

    iget-boolean v2, v2, LX/06nA;->A1i:Z

    if-nez v2, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v11, v2

    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v2, v2

    div-float/2addr v11, v2

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v9

    const-wide v2, 0x204116d400007aedL    # 2.549137406007906E-153

    invoke-static {v9, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_6
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const/16 v18, 0x0

    if-eqz p9, :cond_7

    if-nez p5, :cond_b

    iget-object v2, v0, LX/00bX;->A0A:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_7
    move-object/from16 v17, v18

    :cond_8
    iget-object v2, v0, LX/00bX;->A06:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eX;

    instance-of v2, v3, LX/00eW;

    if-eqz v2, :cond_a

    check-cast v3, LX/00eW;

    iget-object v3, v3, LX/00eW;->A00:LX/0H2Y;

    if-eqz v3, :cond_9

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v2, v3, LX/00gE;

    if-eqz v2, :cond_9

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/00bX;->A0A:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045G;

    iget-object v3, v2, LX/045G;->A09:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/045G;->A07:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget v3, v2, LX/045G;->A01:I

    move/from16 v23, v3

    iget v3, v2, LX/045G;->A00:I

    move/from16 v22, v3

    iget-boolean v3, v2, LX/045G;->A0B:Z

    move/from16 v17, v3

    iget-object v15, v2, LX/045G;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v13, v2, LX/045G;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v12, v2, LX/045G;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v10, v2, LX/045G;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v9, v2, LX/045G;->A06:Ljava/lang/Integer;

    iget-object v3, v2, LX/045G;->A0A:Ljava/util/List;

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v26, v10

    move-object/from16 v27, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v25

    move-object/from16 v30, v3

    move/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v33}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v7, :cond_e

    const/16 v3, 0x42

    new-instance v2, LX/0hv0;

    invoke-direct {v2, v3}, LX/0hv0;-><init>(I)V

    invoke-static {v5, v2}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    const/16 v25, 0x0

    new-instance v9, LX/0BdT;

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-direct/range {v22 .. v27}, LX/0BdT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/007S;

    instance-of v2, v10, LX/007R;

    if-eqz v2, :cond_f

    check-cast v10, LX/007R;

    iget-object v3, v10, LX/007R;->A05:LX/007W;

    sget-object v2, LX/007W;->A08:LX/007W;

    if-ne v3, v2, :cond_f

    invoke-virtual {v9, v10}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_6
    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object/from16 v3, v18

    goto :goto_6

    :cond_10
    iget-object v2, v0, LX/00bX;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2}, LX/0Dju;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v10, v0, LX/00bX;->A07:Ljava/util/List;

    if-nez v3, :cond_1e

    if-nez v2, :cond_1e

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v35, v10

    :goto_7
    const/4 v3, 0x0

    const/16 v9, 0x7b

    new-instance v2, LX/0wby;

    invoke-direct {v2, v9}, LX/0wby;-><init>(I)V

    new-instance v16, LX/0WIj;

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-direct/range {v36 .. v42}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    if-eqz v2, :cond_1d

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x10

    invoke-static {v9, v2, v6, v8, v7}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v2

    :goto_8
    const/16 v7, 0xae

    new-instance v6, LX/0ooQ;

    invoke-direct {v6, v1, v7}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    invoke-virtual {v0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v1, v3}, LX/0XhF;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4, v4, v4}, LX/0XhF;->A06(Ljava/util/Collection;ZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v3, v0, LX/00bX;->A02:LX/06AN;

    if-eqz v3, :cond_11

    sget-object v7, LX/0CxO;->A00:LX/0CxO;

    invoke-virtual {v7, v1, v3}, LX/0CxO;->A02(Lcom/instagram/common/session/UserSession;LX/06AN;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    if-nez v22, :cond_12

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    :cond_12
    if-eqz v3, :cond_1c

    iget v12, v3, LX/06AN;->A00:F

    :goto_9
    iget-object v3, v0, LX/00bX;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1b

    sget-object v8, LX/0CxO;->A00:LX/0CxO;

    invoke-interface/range {v34 .. v34}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v7

    const-string v3, "raw_karaoke_bleep.mp4"

    invoke-static {v7, v3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, LX/0CxO;->A03(Ljava/lang/String;Ljava/util/Map;)LX/09Tb;

    move-result-object v27

    :goto_a
    invoke-static/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    move-object/from16 v3, v16

    invoke-static {v14, v2, v3, v1, v6}, LX/0XhF;->A00(Landroid/content/Context;LX/0luz;LX/0WIj;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {v14, v1, v6}, LX/0XhF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p7, :cond_13

    const/16 v44, 0x0

    if-eqz p9, :cond_14

    :cond_13
    const/16 v44, 0x1

    :cond_14
    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v47

    invoke-static {v1}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v37

    if-eqz p9, :cond_15

    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v3

    const/16 v49, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/16 v49, 0x0

    :cond_16
    iget-object v7, v0, LX/00bX;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move-object/from16 v7, v18

    :cond_18
    iget-object v6, v0, LX/00bX;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0S1j;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_b
    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    :goto_c
    const/16 v3, 0x1e

    invoke-static {v0, v3}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v40

    const/16 v0, 0xe2

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v0}, LX/0Tbu;-><init>(I)V

    const/16 v3, 0xa

    new-instance v0, LX/0ouO;

    invoke-direct {v0, v15, v3}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    move/from16 v43, p6

    move/from16 v46, p8

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v32, v20

    move-object/from16 v33, v17

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v48, v45

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v49}, LX/0Xgd;->A02(Landroid/content/Context;LX/0luz;LX/0WIj;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0KUY;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)LX/0XHp;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v1}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    goto :goto_c

    :cond_1a
    move-object/from16 v6, v19

    goto :goto_b

    :cond_1b
    move-object/from16 v27, v18

    goto/16 :goto_a

    :cond_1c
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_1d
    const/16 v7, 0xa

    new-instance v2, LX/0Oau;

    invoke-direct {v2, v9, v7, v6, v8}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v7, 0x2b

    new-instance v6, LX/0orH;

    invoke-direct {v6, v7, v2, v1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    new-instance v2, LX/0YOZ;

    invoke-direct {v2, v6}, LX/0YOZ;-><init>(LX/14dz;)V

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v10, v18

    if-eqz v3, :cond_1f

    move-object/from16 v35, v19

    goto/16 :goto_7

    :cond_1f
    if-eqz v2, :cond_20

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    goto/16 :goto_7

    :cond_20
    if-eqz p9, :cond_25

    sget-object v2, LX/0DdJ;->A00:LX/0DdJ;

    move/from16 v3, p10

    invoke-virtual {v2, v1, v3}, LX/0DdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/06nA;

    iget-boolean v2, v3, LX/06nA;->A1a:Z

    if-nez v2, :cond_21

    iget-boolean v2, v3, LX/06nA;->A1g:Z

    if-nez v2, :cond_21

    :goto_d
    check-cast v9, LX/06nA;

    if-eqz v9, :cond_24

    iget-object v9, v9, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v9, LX/05jc;->A0U:Ljava/lang/String;

    iget-boolean v2, v9, LX/05jc;->A0W:Z

    if-eqz v2, :cond_22

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0DvQ;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    :goto_e
    iget v3, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v35

    goto/16 :goto_7

    :cond_22
    iget-object v2, v9, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    goto :goto_e

    :cond_23
    move-object/from16 v9, v18

    goto :goto_d

    :cond_24
    move-object/from16 v35, v19

    goto/16 :goto_7

    :cond_25
    move-object/from16 v35, v19

    goto/16 :goto_7
.end method

.method public final A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 12

    const/4 v8, 0x0

    move-object v3, p2

    move-object/from16 v5, p4

    invoke-static {p2, v5}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p3

    invoke-static {p3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c100002adbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, LX/0CxO;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZZZZ)LX/0XHp;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/06AN;)Lcom/google/common/collect/ImmutableList;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00cN;

    iget-object v0, v12, LX/00cN;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v12, LX/00cN;->A00:F

    move/from16 v19, v0

    iget v0, v12, LX/00cN;->A03:I

    move/from16 v18, v0

    iget v0, v12, LX/00cN;->A02:I

    move/from16 v17, v0

    iget v15, v12, LX/00cN;->A04:I

    iget-object v14, v12, LX/00cN;->A0H:Ljava/lang/String;

    iget-object v13, v12, LX/00cN;->A0E:Ljava/lang/String;

    iget-object v10, v12, LX/00cN;->A0F:Ljava/lang/String;

    iget v9, v12, LX/00cN;->A01:F

    iget-object v8, v12, LX/00cN;->A08:Ljava/lang/Float;

    iget-object v7, v12, LX/00cN;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/00cN;->A0A:Ljava/lang/Float;

    iget-object v5, v12, LX/00cN;->A09:Ljava/lang/Float;

    iget-object v4, v12, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v12, LX/00cN;->A0D:Ljava/lang/String;

    iget-object v2, v12, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v1, v12, LX/00cN;->A0B:Ljava/lang/Integer;

    iget-object v12, v12, LX/00cN;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Wd7;

    move-object/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v35}, LX/0Wd7;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)LX/09Tb;
    .locals 10

    const/16 v8, 0x3e8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06na;

    invoke-static {v0}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D6;

    iget v3, v0, LX/04D6;->A01:I

    iget v2, v0, LX/04D6;->A00:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0R5G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0R5G;->A02:I

    iput v2, v1, LX/0R5G;->A01:I

    iput-object v0, v1, LX/0R5G;->A03:Ljava/lang/String;

    sub-int/2addr v2, v3

    iput v2, v1, LX/0R5G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Tb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Tb;->A01:Ljava/lang/String;

    iput v8, v1, LX/09Tb;->A00:I

    iput-object v7, v1, LX/09Tb;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/09Tb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

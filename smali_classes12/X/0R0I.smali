.class public final LX/0R0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0ifM;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V
    .locals 13

    sget-object v0, LX/0Hv9;->A00:LX/0YBT;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    move-object/from16 v2, p5

    iget-object v3, v2, LX/0R0I;->A00:LX/06fb;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x26c

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static/range {p3 .. p3}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v0

    int-to-long v11, v0

    iget-object v5, v2, LX/0R0I;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v12}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)V
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v66, p1

    move-object/from16 v11, p2

    move-object/from16 v65, p3

    move-object/from16 v0, p4

    move-object/from16 v3, v66

    move-object/from16 v1, v65

    invoke-static {v2, v3, v11, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v15, 0x1

    if-nez p5, :cond_0

    iget-object v8, v11, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v11, LX/0Tox;->A12:Z

    move-object/from16 v13, p0

    if-eqz v1, :cond_1

    if-eqz v8, :cond_0

    iget-object v0, v13, LX/0R0I;->A01:LX/0ifM;

    if-eqz v0, :cond_0

    invoke-virtual/range {v65 .. v65}, LX/0Tj3;->A0H()I

    move-result v6

    move-object v3, v0

    move-object v4, v11

    move-object/from16 v5, v65

    move v7, v15

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0ifM;->A00(LX/0Tox;LX/0Tj3;IIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v3, LX/02jg;->A00:LX/02jg;

    invoke-static {v8}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v8}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v1

    invoke-static {v0, v1}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810e80000251d3L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810e80000651d7L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810e80001051deL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    invoke-virtual/range {v66 .. v66}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v7, v1, v0}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/0P3x;->A00(Lcom/instagram/feed/media/Media;)LX/0Hq9;

    move-result-object v9

    invoke-static {v9, v0}, LX/0a14;->A03(LX/0Hq9;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810f54001d56b2L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v9, v0}, LX/0a14;->A01(LX/0Hq9;Lcom/instagram/common/session/UserSession;)LX/0IEr;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v3, v5, LX/0IEr;->A00:LX/0HSw;

    invoke-static {v3}, LX/0Ugg;->A00(LX/0HSw;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v10, 0x7f0801fb

    if-eq v9, v15, :cond_4

    :cond_3
    const v10, 0x7f0828d0

    :cond_4
    invoke-virtual {v1, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    new-instance v41, LX/0bih;

    move/from16 v42, v15

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    move-object/from16 v45, v11

    move-object/from16 v46, v1

    move-object/from16 v47, v8

    move-object/from16 v48, v3

    move-object/from16 v49, v13

    move-object/from16 v50, v65

    invoke-direct/range {v41 .. v50}, LX/0bih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v48

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0QrD;

    move-object/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v53

    move-object/from16 v56, v4

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v15

    move/from16 v64, v2

    invoke-direct/range {v36 .. v64}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v9, LX/0KKC;

    invoke-direct {v9, v3}, LX/0KKC;-><init>(LX/0QrD;)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v4, 0x501b0fc0

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v8, v3, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0a7j;->A04(LX/0XQI;)Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v15, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/16 v17, 0xe

    new-instance v10, LX/0iaK;

    move-object/from16 v19, v65

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v24}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v4, :cond_7

    const/16 v4, 0x55

    new-instance v12, LX/0waz;

    invoke-direct {v12, v4}, LX/0waz;-><init>(I)V

    const v4, 0x3fe8046a

    invoke-static {v3, v12, v4}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const/16 v4, 0x226

    invoke-static {v3, v4}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    const-wide/16 v16, 0x0

    cmpg-double v3, v18, v16

    if-lez v3, :cond_7

    const-wide v3, 0x81154b0000756cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v3, 0x84154b000105d9L

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v16

    cmpl-double v3, v18, v16

    if-gtz v3, :cond_7

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x810851002e3002L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f135464

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v3, 0x7f08279e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    const/4 v3, 0x5

    new-instance v4, LX/0YEn;

    invoke-direct {v4, v10, v3}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v48

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0QrD;

    move-object/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v53

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v15

    move/from16 v64, v2

    invoke-direct/range {v36 .. v64}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, LX/0KKC;

    invoke-direct {v5, v3}, LX/0KKC;-><init>(LX/0QrD;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v10, LX/0Roy;->A00:LX/0QMY;

    const v3, 0x7be5ed14

    invoke-static {v8, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hs4;

    invoke-direct {v3, v4}, LX/0Hs4;-><init>(LX/06cp;)V

    invoke-virtual {v10, v0, v3}, LX/0QMY;->A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f13114d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v3, 0x7f0827a1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    new-instance v41, LX/0bif;

    move-object/from16 v16, v41

    move/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v65

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0bif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v48

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0QrD;

    move-object/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v53

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v15

    move/from16 v64, v2

    invoke-direct/range {v36 .. v64}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3, v6}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    :cond_9
    const v3, 0x7f13114c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v7}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    const v4, 0x7f1403fd

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v3

    const/16 v21, 0x2

    new-instance v20, LX/0bif;

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v65

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    invoke-direct/range {v20 .. v27}, LX/0bif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v27

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0QrD;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v32

    move-object/from16 v37, v14

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v15

    move/from16 v43, v2

    move-object v15, v3

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v43}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3, v6}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v1, v0, v14, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v6}, LX/0G7P;->A0A(Ljava/util/List;)V

    move-object/from16 v2, v66

    invoke-virtual {v3, v2, v14}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    if-eqz v9, :cond_a

    const-string v2, "basel_use_as_template_audio_menu"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v5, :cond_b

    const-string v2, "use_as_reference"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v2, "remix_and_sequence"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "audio_page"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v15

    iget-object v3, v13, LX/0R0I;->A00:LX/06fb;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v12

    :cond_c
    iget-object v2, v13, LX/0R0I;->A02:Ljava/lang/String;

    invoke-static/range {v65 .. v65}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v17

    invoke-static {v1, v7, v0}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v9

    move-object v10, v3

    move-object v11, v0

    move-object v13, v2

    invoke-static/range {v9 .. v17}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_d
    move-object v9, v14

    goto/16 :goto_0

    :cond_e
    move-object v7, v14

    :cond_f
    sget-object v2, LX/0L9c;->A0I:LX/0L9c;

    if-eqz v7, :cond_10

    invoke-static/range {v66 .. v66}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v14

    :cond_10
    move-object v3, v14

    move-object v4, v11

    move-object/from16 v5, v65

    move-object v6, v0

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LX/0R0I;->A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V

    iget-object v2, v13, LX/0R0I;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0H3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0H3i;->A00:LX/0Tox;

    iput-object v5, v1, LX/0H3i;->A01:LX/0Tj3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final LX/0VsK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/18zn;

.field public final A03:LX/0SVn;

.field public final A04:LX/02Cx;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:F

.field public final A0C:F

.field public final A0D:I

.field public final A0E:LX/0Qta;

.field public final A0F:LX/13zA;

.field public final A0G:LX/0jAg;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0Qta;LX/06fb;Lcom/instagram/common/session/UserSession;LX/13zA;LX/18zn;LX/0SVn;LX/0jAg;LX/02Cx;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5, p3, p2, p10, p11}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0VsK;->A03:LX/0SVn;

    iput-object p5, p0, LX/0VsK;->A02:LX/18zn;

    iput-object p3, p0, LX/0VsK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VsK;->A00:LX/06fb;

    iput-object p10, p0, LX/0VsK;->A07:Ljava/util/HashMap;

    iput-object p11, p0, LX/0VsK;->A06:Ljava/util/HashMap;

    iput-object p4, p0, LX/0VsK;->A0F:LX/13zA;

    iput p13, p0, LX/0VsK;->A0C:F

    iput p14, p0, LX/0VsK;->A0B:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VsK;->A09:Z

    iput-object p1, p0, LX/0VsK;->A0E:LX/0Qta;

    iput-object p7, p0, LX/0VsK;->A0G:LX/0jAg;

    iput-object p8, p0, LX/0VsK;->A04:LX/02Cx;

    move/from16 v0, p15

    iput v0, p0, LX/0VsK;->A0D:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VsK;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VsK;->A0I:Z

    iput-object p9, p0, LX/0VsK;->A05:Ljava/lang/Float;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VsK;->A0A:Z

    iput-object p12, p0, LX/0VsK;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0VsK;->A03:LX/0SVn;

    iget-boolean v11, v9, LX/0SVn;->A0I:Z

    const/16 v44, 0x1

    if-eqz v11, :cond_0

    iget-object v0, v9, LX/0SVn;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v14, v3, LX/0VsK;->A05:Ljava/lang/Float;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v18, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    if-nez v2, :cond_9

    if-nez v18, :cond_9

    iget-boolean v0, v9, LX/0SVn;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0SVn;->A08:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v9, LX/0SVn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :cond_4
    :goto_0
    iget-boolean v2, v9, LX/0SVn;->A0H:Z

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v30, 0x0

    invoke-static {v10, v6, v5, v4, v0}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget v0, v3, LX/0VsK;->A0D:I

    move/from16 v49, v0

    invoke-static/range {v49 .. v49}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v6, v3, LX/0VsK;->A0F:LX/13zA;

    iget-object v0, v3, LX/0VsK;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v10, v12, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5, v4, v0, v6, v2}, LX/0lvp;->A02(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;Z)LX/0MiO;

    move-result-object v4

    invoke-static {v5, v4, v0, v2}, LX/0lvp;->A03(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;Z)LX/0MiO;

    move-result-object v2

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v0, v2}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_single_media_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    iget-boolean v0, v9, LX/0SVn;->A0C:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b0956

    invoke-static {v4, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    :cond_5
    iget-boolean v0, v9, LX/0SVn;->A0D:Z

    const-string/jumbo v2, "trans_key_single_media_component"

    if-eqz v0, :cond_6

    iget v0, v9, LX/0SVn;->A01:F

    move/from16 v19, v0

    iget v15, v3, LX/0VsK;->A0C:F

    iget v13, v3, LX/0VsK;->A0B:F

    iget-boolean v1, v3, LX/0VsK;->A0H:Z

    iget-boolean v0, v3, LX/0VsK;->A0I:Z

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v29

    move-object/from16 v36, v6

    move/from16 v37, v19

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v44

    move/from16 v43, v44

    move/from16 v45, v7

    move/from16 v46, v1

    move/from16 v47, v0

    invoke-static/range {v33 .. v47}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    :cond_6
    iget-boolean v0, v9, LX/0SVn;->A0A:Z

    if-eqz v0, :cond_7

    iget v1, v9, LX/0SVn;->A01:F

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    :goto_1
    const v10, 0x3f7d70a4    # 0.99f

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_7

    const v1, 0x3e99999a    # 0.3f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_7

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    :cond_7
    const v0, 0x4b97067a    # 1.9795188E7f

    invoke-virtual {v12, v0, v7}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v2}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v13

    sget-object v10, LX/0T2l;->A09:LX/0fjm;

    sget-object v2, LX/0T2l;->A0A:LX/0fjm;

    sget-object v1, LX/0T2l;->A01:LX/0fjm;

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v10, v2, v1, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v12, v13}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    iget-boolean v0, v9, LX/0SVn;->A0E:Z

    if-eqz v0, :cond_1f

    sget-object v48, LX/0L5h;->A05:LX/0L5h;

    :goto_3
    const v0, 0x7f0b0957

    invoke-static {v8, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v25, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-boolean v0, v9, LX/0SVn;->A0K:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJX()Z

    move-result v2

    const v0, 0x7f080485

    if-eqz v2, :cond_a

    const v0, 0x7f080486

    :cond_a
    invoke-static {v8, v12, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v11, :cond_b

    if-nez v18, :cond_b

    iget-object v0, v9, LX/0SVn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget v1, v9, LX/0SVn;->A00:F

    new-instance v0, LX/0Ipf;

    invoke-direct {v0, v2, v1}, LX/0Ipf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v9, LX/0SVn;->A0B:Z

    iget-boolean v1, v9, LX/0SVn;->A0G:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    iget-boolean v0, v9, LX/0SVn;->A0L:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v9, LX/0SVn;->A0F:Z

    if-eqz v0, :cond_15

    iget-object v10, v3, LX/0VsK;->A0E:LX/0Qta;

    :goto_5
    iget-object v1, v3, LX/0VsK;->A0G:LX/0jAg;

    const/16 v2, 0x13

    :goto_6
    new-instance v0, LX/0tat;

    invoke-direct {v0, v3, v2}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0IpG;

    move-object/from16 v39, v2

    move-object/from16 v40, v8

    move-object/from16 v41, v10

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    invoke-direct/range {v39 .. v44}, LX/0IpG;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;Z)V

    :goto_7
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/0SVn;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0SVn;->A05:LX/0TMY;

    iget-wide v2, v0, LX/0TMY;->A00:D

    iget-boolean v14, v0, LX/0TMY;->A0L:Z

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v9, LX/0SVn;->A01:F

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v12

    :goto_8
    const-wide/16 v22, 0x0

    cmpl-double v0, v2, v22

    if-lez v0, :cond_d

    if-eqz v12, :cond_d

    if-eqz v24, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v10, v2, v18

    add-double v20, v20, v10

    mul-double v0, v0, v20

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-double v10, v10

    cmpl-double v18, v0, v10

    if-ltz v18, :cond_d

    :cond_c
    :goto_9
    new-instance v0, LX/0J8k;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v13

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0J8k;

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v49, v48

    move-object/from16 v50, v30

    move-object/from16 v51, v15

    move/from16 v52, v7

    invoke-direct/range {v44 .. v52}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v44

    :cond_d
    iget v1, v9, LX/0SVn;->A02:I

    invoke-static {v5, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iget v9, v9, LX/0SVn;->A01:F

    move-object/from16 v31, v5

    move-object/from16 v32, v29

    move-object/from16 v33, v6

    move/from16 v34, v9

    move/from16 v35, v49

    move/from16 v36, v1

    move/from16 v37, v14

    invoke-static/range {v31 .. v37}, LX/0lvp;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zA;FIIZ)Ljava/lang/Integer;

    move-result-object v6

    if-nez v14, :cond_13

    if-eqz v12, :cond_13

    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-int v9, v9

    sub-int/2addr v10, v9

    div-int/lit8 v9, v10, 0x2

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_a
    cmpl-double v10, v2, v22

    if-lez v10, :cond_11

    if-eqz v6, :cond_e

    if-eqz v12, :cond_12

    invoke-static {v12, v6, v2, v3}, LX/0BSg;->A02(Ljava/lang/Number;Ljava/lang/Number;D)I

    move-result v2

    :goto_b
    invoke-static {v2, v9}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    const/16 v3, 0x19

    const v2, 0x7f082d7a

    if-gt v1, v3, :cond_f

    const v2, 0x7f082d79

    :cond_f
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_c

    move/from16 v1, v25

    invoke-static {v8, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    float-to-int v1, v0

    invoke-static {v3, v1}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0, v13}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_10
    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    goto :goto_c

    :cond_11
    if-eqz v6, :cond_e

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    goto :goto_a

    :cond_14
    const/16 v24, 0x0

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v11, v9, LX/0SVn;->A04:LX/0Rz2;

    iget-object v10, v3, LX/0VsK;->A02:LX/18zn;

    iget-object v1, v3, LX/0VsK;->A00:LX/06fb;

    iget-boolean v3, v3, LX/0VsK;->A09:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VIv;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v11, v2, LX/0VIv;->A03:LX/0Rz2;

    iput-object v10, v2, LX/0VIv;->A02:LX/0zjo;

    iput-object v1, v2, LX/0VIv;->A01:LX/06fb;

    iput-boolean v3, v2, LX/0VIv;->A04:Z

    iput-object v0, v2, LX/0VIv;->A00:Landroid/widget/ImageView$ScaleType;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_17
    if-eqz v1, :cond_19

    iget-boolean v0, v9, LX/0SVn;->A0L:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v9, LX/0SVn;->A0F:Z

    if-eqz v0, :cond_18

    iget-object v10, v3, LX/0VsK;->A0E:LX/0Qta;

    :goto_d
    iget-object v1, v3, LX/0VsK;->A0G:LX/0jAg;

    const/16 v2, 0x15

    goto/16 :goto_6

    :cond_18
    const/4 v10, 0x0

    goto :goto_d

    :cond_19
    if-eqz v1, :cond_1d

    iget v12, v9, LX/0SVn;->A03:I

    iget-boolean v0, v9, LX/0SVn;->A0F:Z

    if-eqz v0, :cond_1a

    iget-object v11, v3, LX/0VsK;->A0E:LX/0Qta;

    :goto_e
    iget-object v10, v3, LX/0VsK;->A0G:LX/0jAg;

    iget-boolean v1, v9, LX/0SVn;->A09:Z

    const/16 v2, 0x16

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    goto :goto_e

    :cond_1b
    iget v12, v9, LX/0SVn;->A03:I

    iget-boolean v0, v9, LX/0SVn;->A0F:Z

    if-eqz v0, :cond_1c

    iget-object v11, v3, LX/0VsK;->A0E:LX/0Qta;

    :goto_f
    iget-object v10, v3, LX/0VsK;->A0G:LX/0jAg;

    iget-boolean v1, v9, LX/0SVn;->A09:Z

    const/16 v2, 0x14

    :goto_10
    new-instance v0, LX/0tat;

    invoke-direct {v0, v3, v2}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Iv8;

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v0

    move/from16 v36, v12

    move/from16 v37, v1

    move/from16 v38, v7

    invoke-direct/range {v31 .. v38}, LX/0Iv8;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_7

    :cond_1c
    const/4 v11, 0x0

    goto :goto_f

    :cond_1d
    iget-object v0, v9, LX/0SVn;->A05:LX/0TMY;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0VsK;->A02:LX/18zn;

    invoke-interface {v0}, LX/18zn;->DOw()LX/11zw;

    move-result-object v31

    iget-object v0, v3, LX/0VsK;->A07:Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0VsK;->A06:Ljava/util/HashMap;

    move-object/from16 v18, v0

    iget-object v12, v3, LX/0VsK;->A00:LX/06fb;

    iget-boolean v11, v3, LX/0VsK;->A09:Z

    iget-object v10, v3, LX/0VsK;->A04:LX/02Cx;

    iget-boolean v1, v3, LX/0VsK;->A0A:Z

    iget-object v0, v3, LX/0VsK;->A08:Ljava/util/Map;

    new-instance v2, LX/0WHE;

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, v30

    move-object/from16 v35, v14

    move-object/from16 v36, v30

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move/from16 v41, v11

    move/from16 v42, v1

    move/from16 v43, v7

    invoke-direct/range {v26 .. v44}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    sget-object v48, LX/0L5h;->A08:LX/0L5h;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method

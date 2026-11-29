.class public final LX/0Mu1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mu1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mu1;->A00:LX/0Mu1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;LX/0Mf3;)V
    .locals 34

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v21, LX/0Mf3;->A00:LX/0Mf3;

    move-object/from16 v0, p6

    move-object/from16 v1, v21

    if-eq v0, v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, v31

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x8107bb00122afbL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    check-cast v2, LX/0FHw;

    iget-object v1, v2, LX/0FHw;->A0A:LX/0M3l;

    iget-object v9, v1, LX/0M3l;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, "ig_promotional_dialog_carousel"

    move-object/from16 v1, p5

    sparse-switch v7, :sswitch_data_0

    return-void

    :sswitch_0
    :try_start_1
    const-string v7, "ig_promotional_dialog"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_13

    :sswitch_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v7}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v7, v1, LX/0Yb9;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, LX/0Yb9;

    invoke-interface {v7}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v19

    const-string v18, "BloksDialogViewBinder"

    if-nez v19, :cond_4

    const-string v1, "ig4a dialog qp blokshost is null"

    :goto_0
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4
    iget-object v7, v2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v7}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v1, "ig4a dialog qp bloksdata is null"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v17

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v9, 0x0

    invoke-static {v9, v7}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v24

    move-object/from16 v7, v21

    if-eq v0, v7, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/0oj1;->B22()Landroid/util/SparseArray;

    move-result-object v7

    new-instance v10, LX/0PYl;

    invoke-direct {v10, v7}, LX/0PYl;-><init>(Landroid/util/SparseArray;)V

    :goto_1
    sget-object v26, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    move-object v10, v9

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_7

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    const v8, 0x7f0b0476

    iget-object v7, v10, LX/0PYl;->A01:Landroid/util/SparseArray;

    invoke-virtual {v11, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    invoke-static/range {v22 .. v27}, LX/0TKo;->A02(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;Ljava/util/Map;Ljava/util/Map;)LX/0SlP;

    move-result-object v8

    invoke-static {v3}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v2, "ig4a dialog qp context is not an Activity"

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_8
    move-object/from16 v11, v21

    if-eq v0, v11, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v11

    if-eqz v11, :cond_9

    goto/16 :goto_16

    :cond_9
    move-object/from16 v11, v31

    invoke-static {v11, v4, v5, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_27

    goto/16 :goto_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :sswitch_2
    :try_start_3
    const-string v4, "promotional_dialog_ig_v2"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v23, 0x1

    invoke-static/range {v31 .. v31}, LX/0JC9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov7;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v22, LX/0HoZ;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v5, v4, LX/0HoZ;->A00:LX/0Ov7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ZVn;

    invoke-direct {v7, v3}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    move/from16 v4, v23

    iput-boolean v4, v7, LX/0ZVn;->A0M:Z

    iget-object v9, v2, LX/0FHw;->A09:LX/0FHe;

    iget-object v5, v9, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v11, 0x58f1a4ba

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v11, v6}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    const/16 v20, 0x0

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iput-object v4, v7, LX/0ZVn;->A0E:Ljava/lang/String;

    :cond_a
    iget-object v4, v9, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_11

    invoke-static {v4, v11, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v5, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "content_text_link_url"

    invoke-virtual {v5, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v13, v4, LX/0M0I;->A03:Ljava/lang/String;

    :goto_4
    iget-object v5, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "content_text_link_text"

    invoke-virtual {v5, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/0M0I;->A03:Ljava/lang/String;

    :goto_5
    iget-object v4, v9, LX/0FHe;->A0C:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_6
    iget-object v10, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "content_text_alignment"

    invoke-virtual {v10, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0M0I;->A03:Ljava/lang/String;

    :goto_7
    const-string v10, "center"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iput-object v10, v7, LX/0ZVn;->A0I:Ljava/lang/String;

    :cond_b
    iget-object v10, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "pd2_eyebrow_brand"

    invoke-virtual {v10, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v10, v4, LX/0M0I;->A03:Ljava/lang/String;

    :goto_8
    const-string v4, "meta_one"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x7f1350a9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f06024d

    const-string v4, "left"

    iput-object v4, v7, LX/0ZVn;->A0I:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v12, v7, LX/0ZVn;->A09:Ljava/lang/CharSequence;

    iput-object v4, v7, LX/0ZVn;->A0B:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_c
    move-object/from16 v10, v20

    goto :goto_8

    :cond_d
    move-object/from16 v4, v20

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v5, v20

    goto :goto_5

    :cond_10
    move-object/from16 v13, v20

    goto :goto_4

    :cond_11
    move-object/from16 v8, v20

    goto :goto_3

    :sswitch_3
    const-string v4, "iig_dialog"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    return-void

    :sswitch_4
    const-string v4, "iig_large_social_context_dialog"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    return-void

    :cond_12
    const/16 v19, 0x2

    invoke-static/range {v31 .. v31}, LX/0JC9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov7;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0HoZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HoZ;->A00:LX/0Ov7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v18

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v8

    iget-object v7, v2, LX/0FHw;->A09:LX/0FHe;

    iget-object v9, v7, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v13, -0x74654b74

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v9, v4, v13, v6}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v11

    const/4 v9, 0x0

    const v10, 0x36452d

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0NOA;->A03:Ljava/lang/String;

    :cond_13
    iget-object v4, v7, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_17

    invoke-static {v4, v13, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v11

    :goto_9
    const-string v10, "220449009777528"

    if-eqz v11, :cond_14

    iget-object v4, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x7f131e3d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x6

    new-instance v11, LX/0Lo4;

    move-object/from16 v4, v31

    invoke-direct {v11, v3, v4, v15, v12}, LX/0Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v11, v14, v15}, LX/0NOA;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_14
    :goto_a
    iget-object v4, v7, LX/0FHe;->A0A:LX/0KZY;

    if-eqz v4, :cond_15

    iget-object v11, v4, LX/0KZY;->A00:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v8, v11}, LX/0NOA;->A0k(Ljava/lang/String;)V

    :cond_15
    iget-object v11, v7, LX/0FHe;->A04:LX/0LPO;

    if-eqz v11, :cond_18

    iget-object v4, v11, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v13, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_16
    invoke-virtual {v8, v11}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_17
    move-object v11, v9

    goto :goto_9

    :goto_b
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0xe

    new-instance v12, LX/0NqU;

    invoke-direct {v12, v4, v2, v1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v11, LX/0LPO;->A04:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v12, v4, v14, v11}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_18
    iget-object v11, v7, LX/0FHe;->A05:LX/0LPO;

    if-eqz v11, :cond_19

    iget-object v4, v11, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v13, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0xf

    new-instance v12, LX/0NqU;

    invoke-direct {v12, v4, v2, v1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v11, LX/0LPO;->A04:Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v12, v4, v13, v11}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_19
    iget-object v11, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "image_style"

    invoke-virtual {v11, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v13, v4, LX/0M0I;->A03:Ljava/lang/String;

    :goto_c
    iget-object v4, v7, LX/0FHe;->A03:LX/0LPO;

    if-eqz v4, :cond_1a

    const-string v4, "overlapping_circles"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const/16 v11, 0x19

    new-instance v12, LX/0Nr0;

    move-object/from16 v4, v18

    invoke-direct {v12, v4, v11}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v4, 0x1040000

    invoke-virtual {v8, v12, v11, v4}, LX/0NOA;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_1a
    iget-object v4, v7, LX/0FHe;->A0E:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LNM;

    invoke-static {v4}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object v13, v9

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const/4 v14, 0x6

    new-instance v11, LX/0SlM;

    move-object/from16 v4, v20

    invoke-direct {v11, v4, v14}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const-string v4, "overlapping_circles"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1e

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move/from16 v4, v19

    if-ne v14, v4, :cond_1e

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x1

    move/from16 v4, v17

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_1e

    if-eqz v4, :cond_1e

    invoke-static {v14}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v4}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v15

    const/high16 v13, 0x42880000    # 68.0f

    invoke-static {v13, v15}, LX/0061;->A04(FF)I

    move-result v16

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v13, v15}, LX/0061;->A04(FF)I

    move-result v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v4}, LX/0SlM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v13, v14}, LX/0SlM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    filled-new-array {v4, v11}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v13, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v22, v13

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v25, v13

    move/from16 v26, v17

    move/from16 v28, v6

    move/from16 v29, v24

    move/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1e
    iget-object v14, v7, LX/0FHe;->A08:LX/0LNM;

    iget-object v11, v7, LX/0FHe;->A09:LX/0LNM;

    if-eqz v13, :cond_20

    invoke-virtual {v8, v13}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    :goto_e
    new-instance v4, LX/0lyw;

    move-object v9, v4

    move v10, v6

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0lyw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v8}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v9

    goto/16 :goto_12

    :cond_20
    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0NOA;->A06:Z

    iget-object v9, v8, LX/0NOA;->A0Y:Landroid/view/ViewStub;

    const v4, 0x7f0e0281

    invoke-static {v9, v4}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v9

    const-string v4, "null cannot be cast to non-null type com.instagram.igds.components.facepile.IgdsFacepile"

    invoke-static {v9, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {v9, v6}, LX/0DgM;->A02(Landroid/view/View;I)V

    if-nez v10, :cond_21

    sget-object v4, LX/0NOA;->A0f:LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :cond_21
    invoke-virtual {v9, v12, v10}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v14, :cond_23

    goto :goto_f

    :cond_23
    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v11}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    goto :goto_10

    :goto_f
    invoke-static {v14}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v14}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    :goto_10
    const/4 v11, 0x1

    iput-boolean v11, v8, LX/0NOA;->A06:Z

    const/4 v4, 0x0

    invoke-static {v8, v4, v6}, LX/0NOA;->A01(LX/0NOA;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v10

    sget-object v28, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v24, v9

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v33}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_e

    :cond_24
    invoke-static {v11}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_11

    :cond_25
    invoke-static {v14}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_11
    move-object/from16 v4, v20

    invoke-virtual {v8, v9, v4, v10, v9}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :goto_12
    move-object/from16 v4, v21

    if-ne v0, v4, :cond_26

    const/4 v3, 0x4

    new-instance v0, LX/0Nr1;

    invoke-direct {v0, v5, v3}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v3, 0x27

    new-instance v0, LX/0inm;

    invoke-direct {v0, v3, v5, v9}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0inm;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0FHe;->A03:LX/0LPO;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2b

    :cond_26
    :try_start_4
    iget-object v4, v7, LX/0FHe;->A03:LX/0LPO;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2d

    :goto_13
    return-void

    :goto_14
    return-void

    :goto_15
    return-void

    :goto_16
    return-void

    :goto_17
    return-void

    :cond_27
    :try_start_5
    new-instance v5, LX/0JEs;

    invoke-direct {v5, v3}, LX/0JEs;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, v21

    if-ne v0, v4, :cond_28

    invoke-virtual {v8, v5}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_28
    if-eqz v20, :cond_29

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v15

    const/high16 v12, 0x41e00000    # 28.0f

    mul-float/2addr v12, v15

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v15

    float-to-int v14, v4

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    new-instance v11, LX/0FxG;

    invoke-direct {v11, v12, v4}, LX/0FxG;-><init>(FI)V

    const v4, 0x6a400836

    invoke-static {v13, v11, v4}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v4, -0x45d85934

    const/4 v12, 0x1

    invoke-static {v13, v4, v12}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v15

    const v4, -0x641b3f82

    invoke-static {v13, v11, v4}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setClickable(Z)V

    const/4 v12, -0x2

    const/4 v11, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x80

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const v3, 0x3094808c

    invoke-static {v4, v6, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x42900000    # 72.0f

    mul-float/2addr v15, v3

    float-to-int v3, v15

    invoke-virtual {v6, v14, v14, v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_29
    move-object v4, v5

    :goto_18
    move-object/from16 v3, v21

    if-eq v0, v3, :cond_2e

    instance-of v3, v7, LX/000W;

    if-eqz v3, :cond_2a

    move-object v3, v7

    check-cast v3, LX/000W;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v9

    :cond_2a
    const/16 v6, 0x12

    new-instance v11, LX/0uaF;

    move-object/from16 v3, v17

    invoke-direct {v11, v6, v4, v3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0OLe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OLe;->A03:LX/0Rck;

    iput-object v2, v6, LX/0OLe;->A04:LX/0FHw;

    iput-object v8, v6, LX/0OLe;->A02:LX/0SlP;

    iput-object v4, v6, LX/0OLe;->A00:Landroid/view/View;

    iput-object v0, v6, LX/0OLe;->A05:LX/0Mf3;

    iput-object v9, v6, LX/0OLe;->A01:LX/00ll;

    iput-object v11, v6, LX/0OLe;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_2b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v9, v6}, LX/00ll;->A05(LX/000E;)V

    :cond_2b
    if-eqz v20, :cond_2c

    const/16 v3, 0x34

    invoke-static {v4, v6, v3}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2c
    if-eqz v10, :cond_2d

    iput-object v6, v10, LX/0PYl;->A00:LX/0WbY;

    const/16 v23, 0x4

    new-instance v22, LX/0iac;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v31

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    invoke-direct/range {v22 .. v32}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0iac;->invoke()Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2e
    const/16 v23, 0x9

    new-instance v22, LX/0iaK;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v31

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    invoke-direct/range {v22 .. v30}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0iaK;->invoke()Ljava/lang/Object;

    const/16 v5, 0x11

    new-instance v6, LX/0uaF;

    move-object/from16 v3, v17

    invoke-direct {v6, v5, v4, v3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0OLe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OLe;->A03:LX/0Rck;

    iput-object v2, v5, LX/0OLe;->A04:LX/0FHw;

    iput-object v8, v5, LX/0OLe;->A02:LX/0SlP;

    iput-object v4, v5, LX/0OLe;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0OLe;->A05:LX/0Mf3;

    iput-object v9, v5, LX/0OLe;->A01:LX/00ll;

    iput-object v6, v5, LX/0OLe;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    instance-of v3, v7, LX/000W;

    if-eqz v3, :cond_2f

    check-cast v7, LX/000W;

    invoke-interface {v7}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00ll;->A05(LX/000E;)V

    :cond_2f
    if-eqz v20, :cond_30

    const/16 v3, 0x35

    invoke-static {v4, v5, v3}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_30
    const v4, 0x7f0b046d

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Rck;->FTA(LX/0WvM;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :try_start_a
    move-exception v2

    move-object/from16 v1, v16

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_31

    move-object/from16 v1, v17

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nu4;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0Nu4;->A00()V

    :cond_31
    move-object/from16 v1, v21

    if-ne v0, v1, :cond_3c

    const-string v1, "Exception in renderBloksPromotionalDialog"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_32
    :goto_19
    if-eqz v8, :cond_35

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_34

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v8}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v8, v5, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/4 v4, -0x1

    if-eq v8, v4, :cond_33

    add-int/2addr v12, v8

    const/4 v4, 0x6

    new-instance v5, LX/027X;

    invoke-direct {v5, v3, v13, v4}, LX/027X;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v4, 0x21

    invoke-virtual {v10, v5, v8, v12, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_33
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v10, v7, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    goto/16 :goto_20

    :cond_34
    iput-object v8, v7, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    goto/16 :goto_20

    :cond_35
    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    const/4 v8, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, LX/0BQk;

    invoke-direct {v10, v3, v4, v4, v4}, LX/0BQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_36

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_1f

    :cond_36
    check-cast v12, LX/0LNI;

    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v12, LX/0LNI;->A00:LX/0LNM;

    if-eqz v4, :cond_38

    :cond_37
    invoke-static {v4}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    move-object/from16 v4, v17

    iget-object v4, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_1b
    const-string v5, "958138673109428"

    iget-object v4, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_1c

    :cond_38
    iget-object v4, v12, LX/0LNI;->A01:LX/0LNM;

    if-nez v4, :cond_37

    move-object/from16 v17, v20

    move-object/from16 v16, v20

    goto :goto_1b

    :goto_1c
    if-nez v8, :cond_39

    const v4, 0x7f132ea7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f132ea6

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const v4, 0x7f060247

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v13, v14}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v13

    const/16 v8, 0x21

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/StyleSpan;

    move/from16 v15, v23

    invoke-direct {v4, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const v4, 0x7f060248

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v15

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_39
    iget-object v5, v12, LX/0LNI;->A03:Ljava/lang/String;

    :cond_3a
    :goto_1d
    if-eqz v17, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_3b

    if-eqz v16, :cond_3b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    const-string v26, "quick_promotion_bullet_icon"

    const/16 v27, 0x40

    new-instance v8, LX/01U0;

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v4, v12, LX/0LNI;->A02:Ljava/lang/String;

    invoke-virtual {v10, v8, v5, v4, v6}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_1e

    :cond_3b
    iget-object v12, v12, LX/0LNI;->A02:Ljava/lang/String;

    const v8, 0x7f0822e8

    move-object/from16 v4, v20

    invoke-virtual {v10, v4, v5, v12, v8}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_1e
    move/from16 v8, v18

    goto/16 :goto_1a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_1f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_3c
    :try_start_b
    throw v2

    :cond_3d
    invoke-virtual {v10}, LX/0BQk;->A00()Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, LX/0ZVn;->A0J:Ljava/util/List;

    :cond_3e
    :goto_20
    iget-object v4, v9, LX/0FHe;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_3f

    invoke-static {v4, v11, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    iput-object v4, v7, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    :cond_3f
    iget-object v4, v9, LX/0FHe;->A04:LX/0LPO;

    if-eqz v4, :cond_40

    iget-object v4, v4, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_40

    const/16 v5, 0x10

    new-instance v4, LX/0NqU;

    invoke-direct {v4, v5, v2, v1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v8}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_40
    iget-object v4, v9, LX/0FHe;->A05:LX/0LPO;

    if-eqz v4, :cond_41

    iget-object v4, v4, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_41

    const/16 v5, 0x11

    new-instance v4, LX/0NqU;

    invoke-direct {v4, v5, v2, v1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v8}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_41
    iget-object v8, v9, LX/0FHe;->A08:LX/0LNM;

    iget-object v5, v9, LX/0FHe;->A09:LX/0LNM;

    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_42

    if-eqz v8, :cond_42

    goto :goto_21

    :cond_42
    if-eqz v5, :cond_43

    invoke-static {v5}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_22

    :cond_43
    move-object/from16 v10, v20

    goto :goto_22

    :goto_21
    invoke-static {v8}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v8}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_22
    iget-object v5, v2, LX/0FHw;->A0A:LX/0M3l;

    const-string v4, "image_style"

    invoke-virtual {v5, v4}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v8

    const-string v5, "large_image"

    if-eqz v10, :cond_45

    invoke-static {v10}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_45

    if-eqz v8, :cond_44

    iget-object v4, v8, LX/0M0I;->A03:Ljava/lang/String;

    move-object/from16 v20, v4

    :cond_44
    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070011

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-ltz v4, :cond_52

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/0ZVn;->A0C:Ljava/lang/Integer;

    :cond_45
    sget v4, LX/0513;->A0H:I

    iget-object v5, v9, LX/0FHe;->A0B:Ljava/lang/String;

    const-string v4, "link"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, 0x7f0825e6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_23

    :cond_46
    const/4 v5, 0x0

    :goto_23
    if-eqz v10, :cond_50

    invoke-static {v10}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_50

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v15, LX/0513;

    invoke-direct {v15}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    const/high16 v11, 0x43200000    # 160.0f

    mul-float/2addr v11, v14

    const/high16 v8, 0x42ec0000    # 118.0f

    mul-float/2addr v8, v14

    const/high16 v6, 0x42080000    # 34.0f

    mul-float/2addr v6, v14

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v13, v14, v4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v14

    new-instance v9, LX/0BJR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0BJR;->A03:F

    iput v8, v9, LX/0BJR;->A02:F

    iput v6, v9, LX/0BJR;->A00:F

    iput v13, v9, LX/0BJR;->A01:F

    iput v4, v9, LX/0BJR;->A04:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v15, LX/0513;->A0D:LX/0BJR;

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/0LRv;

    invoke-direct {v4, v9, v12}, LX/0LRv;-><init>(LX/0BJR;F)V

    iput-object v4, v15, LX/0513;->A0E:LX/0LRv;

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v16, 0x3

    filled-new-array {v8, v6, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v11}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v8

    new-instance v4, LX/0LRv;

    invoke-direct {v4, v9, v8}, LX/0LRv;-><init>(LX/0BJR;F)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LRv;

    iget v8, v4, LX/0LRv;->A06:F

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LRv;

    iget v4, v4, LX/0LRv;->A06:F

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_25

    :cond_48
    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LRv;

    iget v6, v4, LX/0LRv;->A07:F

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LRv;

    iget v4, v4, LX/0LRv;->A07:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_26

    :cond_49
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_2f

    :cond_4a
    new-instance v5, LX/0Nkf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Nkf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0ZVn;->A07:LX/0lmz;

    move-object/from16 v4, v31

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8107bb00102afaL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v7, LX/0ZVn;->A0O:Z

    if-eqz v8, :cond_4e

    iget-object v6, v8, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x3e9929d9

    if-eq v5, v4, :cond_4b

    const v4, -0xc91a045

    if-ne v5, v4, :cond_4e

    goto/16 :goto_28

    :cond_4b
    const-string v4, "fullbleed_image"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_4c
    mul-float/2addr v6, v11

    invoke-static {v8, v6}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    iput-object v4, v15, LX/0513;->A0G:LX/0ZHm;

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v14

    iput v4, v15, LX/0513;->A01:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v14

    iput v4, v15, LX/0513;->A00:F

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-static {v3}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_27
    iput-object v5, v15, LX/0513;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v15, LX/0513;->A09:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    const v4, 0x7f0407e6

    invoke-static {v3, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v15, LX/0513;->A08:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v14

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x7f0407ab

    invoke-static {v3, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v15, LX/0513;->A07:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v6

    const v4, 0x7f0406e1

    invoke-static {v3, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v11, v14

    sget v5, LX/0513;->A0H:I

    const/4 v4, 0x0

    invoke-virtual {v6, v13, v4, v11, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v15, LX/0513;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static/range {v23 .. v23}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v14, v12

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x7f0406fd

    invoke-static {v3, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4d
    iput-object v9, v15, LX/0513;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v15, LX/0513;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v15, LX/0513;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, v15, LX/0513;->A04:Landroid/graphics/Matrix;

    const/16 v5, 0x15

    new-instance v4, LX/0jaA;

    invoke-direct {v4, v15, v5}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0OhJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0OhJ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v15, LX/0513;->A0F:LX/0OhJ;

    invoke-static {v10}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v5

    const-string v4, "quick_promotion_dialog"

    invoke-static {v5, v6, v4}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v15}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_4e
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_29

    :goto_28
    const-string v4, "circular_image"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_29
    invoke-virtual {v7, v4}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    goto :goto_2a

    :cond_4f
    move-object v5, v9

    goto/16 :goto_27

    :cond_50
    :goto_2a
    move-object/from16 v4, v21

    if-ne v0, v4, :cond_51

    const/4 v4, 0x3

    new-instance v3, LX/0Nr2;

    move-object/from16 v0, v22

    invoke-direct {v3, v4, v1, v0}, LX/0Nr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v4, 0x28

    new-instance v3, LX/0inm;

    invoke-direct {v3, v4, v0, v7}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0inm;->invoke()Ljava/lang/Object;

    goto :goto_2c

    :goto_2b
    invoke-virtual {v8, v0}, LX/0NOA;->A0l(Z)V

    :goto_2c
    invoke-interface {v1, v2}, LX/0Rck;->FTA(LX/0WvM;)V

    return-void

    :cond_51
    new-instance v6, LX/0lzc;

    move/from16 v5, v23

    move-object/from16 v4, v22

    invoke-direct {v6, v5, v4, v0, v1}, LX/0lzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v7}, LX/0ZVn;->A01()LX/023r;

    move-result-object v16

    const/16 v5, 0x11

    new-instance v4, LX/0Qez;

    invoke-direct {v4, v5, v2, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v10, LX/0vem;

    move-object v12, v3

    move-object/from16 v13, v22

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :goto_2d
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, LX/0Nr4;

    move-object v10, v4

    move/from16 v11, v19

    move-object/from16 v12, v18

    move-object v14, v1

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0Nr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v6, 0x10

    new-instance v4, LX/0Qez;

    invoke-direct {v4, v6, v2, v1}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v10, LX/0vem;

    move-object v12, v3

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    invoke-virtual {v10}, LX/0vem;->invoke()Ljava/lang/Object;

    return-void

    :cond_52
    const-string v0, "Image bottom margin must be non-negative."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2f

    :cond_53
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_2f
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x50b344a6 -> :sswitch_0
        0x1fd3f540 -> :sswitch_3
        0x25fcb817 -> :sswitch_2
        0x4d7d01ee -> :sswitch_4
        0x5338fca5 -> :sswitch_1
    .end sparse-switch
.end method

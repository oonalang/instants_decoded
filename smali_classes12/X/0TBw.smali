.class public final LX/0TBw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBw;->A00:LX/0TBw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;LX/0SeS;)V
    .locals 34

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v32, p2

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v21, LX/0SeS;->A00:LX/0SeS;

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

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8107b200122aa4L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
    check-cast v2, LX/0TG3;

    iget-object v1, v2, LX/0TG3;->A0A:LX/0dMp;

    iget-object v8, v1, LX/0dMp;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v9, "ig_promotional_dialog_carousel"

    move-object/from16 v1, p5

    sparse-switch v7, :sswitch_data_0

    return-void

    :sswitch_0
    :try_start_1
    const-string/jumbo v7, "ig_promotional_dialog"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_13

    :sswitch_1
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v7}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v7, v1, LX/0nAN;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, LX/0nAN;

    invoke-interface {v7}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v19

    const-string v18, "BloksDialogViewBinder"

    if-nez v19, :cond_4

    const-string v1, "ig4a dialog qp blokshost is null"

    :goto_0
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4
    iget-object v7, v2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v7}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v1, "ig4a dialog qp bloksdata is null"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v17

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v9, 0x0

    invoke-static {v9, v7}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v24

    move-object/from16 v7, v21

    if-eq v0, v7, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/0ony;->AiL()Landroid/util/SparseArray;

    move-result-object v7

    new-instance v10, LX/0ZbT;

    invoke-direct {v10, v7}, LX/0ZbT;-><init>(Landroid/util/SparseArray;)V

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

    const v8, 0x7f0b0477

    iget-object v7, v10, LX/0ZbT;->A01:Landroid/util/SparseArray;

    invoke-virtual {v11, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    invoke-static/range {v22 .. v27}, LX/0YLm;->A02(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;Ljava/util/Map;)LX/0Xju;

    move-result-object v8

    invoke-static {v3}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v2, "ig4a dialog qp context is not an Activity"

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v11, v4, v5, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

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
    const/16 v4, 0x19c

    invoke-static {v4}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v23, 0x1

    invoke-static/range {v31 .. v31}, LX/0QCN;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsM;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0Op1;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v5, v4, LX/0Op1;->A00:LX/0WsM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0AJG;

    invoke-direct {v7, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    move/from16 v4, v23

    iput-boolean v4, v7, LX/0AJG;->A0M:Z

    iget-object v9, v2, LX/0TG3;->A09:LX/0KQC;

    iget-object v5, v9, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v11, 0x58f1a4ba

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v11, v6}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v22, 0x0

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iput-object v4, v7, LX/0AJG;->A0E:Ljava/lang/String;

    :cond_a
    iget-object v4, v9, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_11

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v8, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string v4, "content_text_link_url"

    invoke-virtual {v8, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v14, v4, LX/0dC5;->A03:Ljava/lang/String;

    :goto_4
    iget-object v8, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string v4, "content_text_link_text"

    invoke-virtual {v8, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/0dC5;->A03:Ljava/lang/String;

    :goto_5
    iget-object v4, v9, LX/0KQC;->A0C:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_6
    iget-object v10, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string v4, "content_text_alignment"

    invoke-virtual {v10, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v10, v4, LX/0dC5;->A03:Ljava/lang/String;

    :goto_7
    const/16 v4, 0x57

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iput-object v4, v7, LX/0AJG;->A0I:Ljava/lang/String;

    :cond_b
    iget-object v10, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string/jumbo v4, "pd2_eyebrow_brand"

    invoke-virtual {v10, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v10, v4, LX/0dC5;->A03:Ljava/lang/String;

    :goto_8
    const-string/jumbo v4, "meta_one"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x7f135244

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f06024d

    const-string/jumbo v4, "left"

    iput-object v4, v7, LX/0AJG;->A0I:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v12, v7, LX/0AJG;->A09:Ljava/lang/CharSequence;

    iput-object v4, v7, LX/0AJG;->A0B:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_c
    move-object/from16 v10, v22

    goto :goto_8

    :cond_d
    move-object/from16 v10, v22

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v8, v22

    goto :goto_5

    :cond_10
    move-object/from16 v14, v22

    goto :goto_4

    :cond_11
    move-object/from16 v5, v22

    goto :goto_3

    :sswitch_3
    const-string/jumbo v4, "iig_dialog"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    return-void

    :sswitch_4
    const-string/jumbo v4, "iig_large_social_context_dialog"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    return-void

    :cond_12
    const/16 v20, 0x2

    invoke-static/range {v31 .. v31}, LX/0QCN;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsM;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Op1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Op1;->A00:LX/0WsM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v19

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v10

    iget-object v9, v2, LX/0TG3;->A09:LX/0KQC;

    iget-object v5, v9, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v11, -0x74654b74

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v11, v6}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v18, 0x0

    const v5, 0x36452d

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/0AME;->A03:Ljava/lang/String;

    :cond_13
    iget-object v4, v9, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_17

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v13, "220449009777528"

    if-eqz v5, :cond_14

    iget-object v4, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x7f131e57

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x1

    new-instance v5, LX/0Ue1;

    move-object/from16 v4, v31

    invoke-direct {v5, v3, v4, v14, v7}, LX/0Ue1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10, v5, v12, v14}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_14
    :goto_a
    iget-object v4, v9, LX/0KQC;->A0A:LX/0Qx9;

    if-eqz v4, :cond_15

    iget-object v5, v4, LX/0Qx9;->A00:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v10, v5}, LX/0AME;->A0l(Ljava/lang/String;)V

    :cond_15
    iget-object v5, v9, LX/0KQC;->A04:LX/0RKs;

    if-eqz v5, :cond_18

    iget-object v4, v5, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_16
    invoke-virtual {v10, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_17
    move-object/from16 v5, v18

    goto :goto_9

    :goto_b
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x12

    invoke-static {v2, v1, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v7

    iget-boolean v5, v5, LX/0RKs;->A04:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v7, v4, v12, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_18
    iget-object v5, v9, LX/0KQC;->A05:LX/0RKs;

    if-eqz v5, :cond_19

    iget-object v4, v5, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x13

    invoke-static {v2, v1, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v7

    iget-boolean v5, v5, LX/0RKs;->A04:Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v7, v4, v11, v5}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_19
    iget-object v5, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string/jumbo v4, "image_style"

    invoke-virtual {v5, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/0dC5;->A03:Ljava/lang/String;

    :goto_c
    iget-object v4, v9, LX/0KQC;->A03:LX/0RKs;

    if-eqz v4, :cond_1a

    const-string/jumbo v4, "overlapping_circles"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const/16 v7, 0x29

    move-object/from16 v4, v19

    invoke-static {v4, v7}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v11

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v4, 0x1040000

    invoke-virtual {v10, v11, v7, v4}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_1a
    iget-object v4, v9, LX/0KQC;->A0F:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RJM;

    invoke-static {v4}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object/from16 v5, v18

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const/16 v7, 0xf

    new-instance v11, LX/0Ted;

    move-object/from16 v4, v32

    invoke-direct {v11, v4, v7}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v4, "overlapping_circles"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move/from16 v4, v20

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

    invoke-static {v14}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    const/high16 v5, 0x42880000    # 68.0f

    invoke-static {v5, v15}, LX/0017;->A03(FF)I

    move-result v16

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5, v15}, LX/0017;->A03(FF)I

    move-result v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5, v4}, LX/0Ted;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v5, v14}, LX/0Ted;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    filled-new-array {v4, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v25, v5

    move/from16 v26, v17

    move/from16 v28, v6

    move/from16 v29, v24

    move/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1e
    iget-object v14, v9, LX/0KQC;->A08:LX/0RJM;

    iget-object v11, v9, LX/0KQC;->A09:LX/0RJM;

    if-eqz v5, :cond_20

    invoke-virtual {v10, v5}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    :goto_e
    new-instance v4, LX/0ANU;

    move-object v11, v4

    move v12, v6

    move-object/from16 v13, v19

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0ANU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v10}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v6

    goto/16 :goto_12

    :cond_20
    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface/range {v32 .. v32}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x1

    iput-boolean v4, v10, LX/0AME;->A06:Z

    iget-object v5, v10, LX/0AME;->A0Y:Landroid/view/ViewStub;

    const v4, 0x7f0e0281

    invoke-static {v5, v4}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.igds.components.facepile.IgdsFacepile"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {v5, v6}, LX/0UMm;->A02(Landroid/view/View;I)V

    if-nez v11, :cond_21

    sget-object v4, LX/0AME;->A0f:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    :cond_21
    invoke-virtual {v5, v12, v11}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v14, :cond_23

    goto :goto_f

    :cond_23
    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v11}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    goto :goto_10

    :goto_f
    invoke-static {v14}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v14}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    :goto_10
    const/4 v11, 0x1

    iput-boolean v11, v10, LX/0AME;->A06:Z

    const/4 v4, 0x0

    invoke-static {v10, v4, v6}, LX/0AME;->A01(LX/0AME;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v5

    sget-object v28, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v24, v18

    move-object/from16 v25, v32

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    invoke-direct/range {v22 .. v33}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_e

    :cond_24
    invoke-static {v11}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    goto :goto_11

    :cond_25
    invoke-static {v14}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_11
    move-object/from16 v11, v32

    move-object/from16 v5, v18

    invoke-virtual {v10, v5, v11, v12, v5}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :goto_12
    move-object/from16 v4, v21

    if-ne v0, v4, :cond_26

    new-instance v3, LX/0UhE;

    move/from16 v0, v20

    invoke-direct {v3, v8, v0}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v7, v6, v8}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Lmn;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/0KQC;->A03:LX/0RKs;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2f

    :cond_26
    :try_start_4
    iget-object v4, v9, LX/0KQC;->A03:LX/0RKs;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_31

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
    new-instance v5, LX/0JIG;

    invoke-direct {v5, v3}, LX/0JIG;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, v21

    if-ne v0, v4, :cond_28

    invoke-virtual {v8, v5}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_28
    if-eqz v20, :cond_29

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    const/high16 v12, 0x41e00000    # 28.0f

    mul-float/2addr v12, v15

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v15

    float-to-int v14, v4

    invoke-static {v3}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v13

    const/4 v4, 0x5

    new-instance v11, LX/072w;

    invoke-direct {v11, v12, v4}, LX/072w;-><init>(FI)V

    const v4, 0x6a400836

    invoke-static {v13, v11, v4}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v4, -0x45d85934

    const/4 v12, 0x1

    invoke-static {v13, v4, v12}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v15

    const v4, -0x641b3f82

    invoke-static {v13, v11, v4}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setClickable(Z)V

    const/4 v12, -0x2

    const/4 v11, -0x1

    invoke-static {v5, v13, v11, v12}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v3}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/16 v3, 0x80

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const v3, 0x3094808c

    invoke-static {v4, v6, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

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

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    :cond_2a
    const/16 v6, 0x14

    new-instance v11, LX/0lAZ;

    move-object/from16 v3, v17

    invoke-direct {v11, v6, v3, v4}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0VBN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VBN;->A03:LX/0mnZ;

    iput-object v2, v6, LX/0VBN;->A04:LX/0TG3;

    iput-object v8, v6, LX/0VBN;->A02:LX/0Xju;

    iput-object v4, v6, LX/0VBN;->A00:Landroid/view/View;

    iput-object v0, v6, LX/0VBN;->A05:LX/0SeS;

    iput-object v9, v6, LX/0VBN;->A01:LX/00ma;

    iput-object v11, v6, LX/0VBN;->A06:Lkotlin/jvm/functions/Function0;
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
    invoke-virtual {v9, v6}, LX/00ma;->A05(LX/000E;)V

    :cond_2b
    if-eqz v20, :cond_2c

    const/16 v3, 0xe

    invoke-static {v4, v6, v3}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2c
    if-eqz v10, :cond_2d

    iput-object v6, v10, LX/0ZbT;->A00:LX/0liO;

    const/16 v23, 0x6

    new-instance v22, LX/0onY;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v31

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v32}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0onY;->invoke()Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2e
    const/16 v23, 0x8

    new-instance v22, LX/0onK;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v31

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    invoke-direct/range {v22 .. v30}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0onK;->invoke()Ljava/lang/Object;

    const/16 v5, 0x13

    new-instance v6, LX/0lAZ;

    move-object/from16 v3, v17

    invoke-direct {v6, v5, v3, v4}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0VBN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0VBN;->A03:LX/0mnZ;

    iput-object v2, v5, LX/0VBN;->A04:LX/0TG3;

    iput-object v8, v5, LX/0VBN;->A02:LX/0Xju;

    iput-object v4, v5, LX/0VBN;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0VBN;->A05:LX/0SeS;

    iput-object v9, v5, LX/0VBN;->A01:LX/00ma;

    iput-object v6, v5, LX/0VBN;->A06:Lkotlin/jvm/functions/Function0;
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

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00ma;->A05(LX/000E;)V

    :cond_2f
    if-eqz v20, :cond_30

    const/16 v3, 0xf

    invoke-static {v4, v5, v3}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_30
    const v4, 0x7f0b046e

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0mnZ;->FEM(LX/0mCA;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :try_start_a
    move-exception v2

    move-object/from16 v1, v16

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_31

    move-object/from16 v1, v17

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UjY;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0UjY;->A00()V

    :cond_31
    move-object/from16 v1, v21

    if-ne v0, v1, :cond_3a

    const-string v1, "Exception in renderBloksPromotionalDialog"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_32
    :goto_19
    if-eqz v5, :cond_33

    iget-object v13, v9, LX/0KQC;->A0D:Ljava/util/List;

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_41

    if-eqz v14, :cond_41

    goto/16 :goto_20

    :cond_33
    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v8, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, LX/0ABD;

    invoke-direct {v10, v3, v4, v4, v4}, LX/0ABD;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_34

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_1f

    :cond_34
    check-cast v12, LX/0RJL;

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v4, v12, LX/0RJL;->A00:LX/0RJM;

    if-eqz v4, :cond_36

    :cond_35
    invoke-static {v4}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    move-object/from16 v4, v17

    iget-object v4, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_1b
    const-string v5, "958138673109428"

    iget-object v4, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1c

    :cond_36
    iget-object v4, v12, LX/0RJL;->A01:LX/0RJM;

    if-nez v4, :cond_35

    move-object/from16 v17, v22

    move-object/from16 v16, v22

    goto :goto_1b

    :goto_1c
    if-nez v8, :cond_37

    const v4, 0x7f132ee0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f132edf

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const v4, 0x7f060247

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v13, v14}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v13

    const/16 v8, 0x21

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/StyleSpan;

    move/from16 v15, v23

    invoke-direct {v4, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_38

    const v4, 0x7f060248

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    invoke-virtual {v5, v4, v14, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_37
    iget-object v5, v12, LX/0RJL;->A03:Ljava/lang/String;

    :cond_38
    :goto_1d
    if-eqz v17, :cond_39

    invoke-static/range {v17 .. v17}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_39

    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_39

    const-string/jumbo v26, "quick_promotion_bullet_icon"

    const/16 v27, 0x40

    new-instance v8, LX/00N9;

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v4, v12, LX/0RJL;->A02:Ljava/lang/String;

    invoke-virtual {v10, v8, v5, v4, v6}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_1e

    :cond_39
    iget-object v12, v12, LX/0RJL;->A02:Ljava/lang/String;

    const v8, 0x7f080c4f

    move-object/from16 v4, v22

    invoke-virtual {v10, v4, v5, v12, v8}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_1e
    move/from16 v8, v18

    goto/16 :goto_1a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_1f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_3a
    :try_start_b
    throw v2

    :cond_3b
    invoke-virtual {v10}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, LX/0AJG;->A0J:Ljava/util/List;

    goto :goto_21

    :goto_20
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v5}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v5, v8, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/4 v4, -0x1

    if-eq v8, v4, :cond_3c

    add-int/2addr v12, v8

    const/4 v4, 0x6

    new-instance v5, LX/011S;

    invoke-direct {v5, v3, v14, v4}, LX/011S;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v4, 0x21

    invoke-virtual {v10, v5, v8, v12, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3c
    sget-object v4, LX/0TCB;->A00:LX/0TCB;

    invoke-virtual {v4, v10, v13}, LX/0TCB;->A00(Landroid/text/Spannable;Ljava/util/List;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v10, v7, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    :cond_3d
    :goto_21
    iget-object v4, v9, LX/0KQC;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_3e

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    iput-object v4, v7, LX/0AJG;->A08:Ljava/lang/CharSequence;

    :cond_3e
    iget-object v4, v9, LX/0KQC;->A04:LX/0RKs;

    if-eqz v4, :cond_3f

    iget-object v4, v4, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x14

    invoke-static {v2, v1, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_3f
    iget-object v4, v9, LX/0KQC;->A05:LX/0RKs;

    if-eqz v4, :cond_40

    iget-object v4, v4, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v11, v6}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_40

    const/16 v4, 0x15

    invoke-static {v2, v1, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_40
    iget-object v8, v9, LX/0KQC;->A08:LX/0RJM;

    iget-object v5, v9, LX/0KQC;->A09:LX/0RJM;

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_24

    :cond_41
    if-eqz v13, :cond_42

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    instance-of v4, v13, Ljava/util/Collection;

    if-eqz v4, :cond_43

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_42
    :goto_22
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v7, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    goto :goto_21

    :cond_43
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    sget-object v10, LX/0TCB;->A00:LX/0TCB;

    iget-object v4, v4, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v4, LX/0UGI;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UGI;

    if-nez v8, :cond_45

    sget-object v8, LX/0UGI;->A05:LX/0UGI;

    :cond_45
    :goto_23
    sget-object v4, LX/0UGI;->A04:LX/0UGI;

    if-ne v8, v4, :cond_44

    invoke-static {v5}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v10, v5, v13}, LX/0TCB;->A00(Landroid/text/Spannable;Ljava/util/List;)V

    goto :goto_22

    :cond_46
    const/4 v8, 0x0

    goto :goto_23

    :goto_24
    if-eqz v8, :cond_47

    goto :goto_25

    :cond_47
    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_26

    :cond_48
    move-object/from16 v10, v22

    goto :goto_26

    :goto_25
    invoke-static {v8}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v8}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_26
    iget-object v5, v2, LX/0TG3;->A0A:LX/0dMp;

    const-string/jumbo v4, "image_style"

    invoke-virtual {v5, v4}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v8

    const-string/jumbo v5, "large_image"

    if-eqz v10, :cond_4a

    invoke-static {v10}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_4a

    if-eqz v8, :cond_49

    iget-object v4, v8, LX/0dC5;->A03:Ljava/lang/String;

    move-object/from16 v22, v4

    :cond_49
    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {v3}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v4

    if-ltz v4, :cond_57

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/0AJG;->A0C:Ljava/lang/Integer;

    :cond_4a
    sget v4, LX/0626;->A0H:I

    iget-object v5, v9, LX/0KQC;->A0B:Ljava/lang/String;

    const-string/jumbo v4, "link"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x7f080eeb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_27

    :cond_4b
    const/4 v5, 0x0

    :goto_27
    if-eqz v10, :cond_55

    invoke-static {v10}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_55

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v13, LX/0626;

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v12

    const/high16 v14, 0x43200000    # 160.0f

    mul-float/2addr v14, v12

    const/high16 v11, 0x42ec0000    # 118.0f

    mul-float/2addr v11, v12

    const/high16 v4, 0x42080000    # 34.0f

    mul-float/2addr v4, v12

    const/high16 v8, 0x41000000    # 8.0f

    mul-float v18, v12, v8

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v8, v12

    new-instance v9, LX/0FQs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, LX/0FQs;->A03:F

    iput v11, v9, LX/0FQs;->A02:F

    iput v4, v9, LX/0FQs;->A00:F

    move/from16 v4, v18

    iput v4, v9, LX/0FQs;->A01:F

    iput v8, v9, LX/0FQs;->A04:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0626;->A0D:LX/0FQs;

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v8, LX/0RMo;

    move/from16 v4, v17

    invoke-direct {v8, v9, v4}, LX/0RMo;-><init>(LX/0FQs;F)V

    iput-object v8, v13, LX/0626;->A0E:LX/0RMo;

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v16, 0x3

    filled-new-array {v11, v8, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-static {v14}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v11

    new-instance v4, LX/0RMo;

    invoke-direct {v4, v9, v11}, LX/0RMo;-><init>(LX/0FQs;F)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RMo;

    iget v9, v4, LX/0RMo;->A06:F

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RMo;

    iget v4, v4, LX/0RMo;->A06:F

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_29

    :cond_4d
    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RMo;

    iget v8, v4, LX/0RMo;->A07:F

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RMo;

    iget v4, v4, LX/0RMo;->A07:F

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_2a

    :cond_4e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_33

    :cond_4f
    new-instance v5, LX/0Ceo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Ceo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0AJG;->A07:LX/0JaO;

    move-object/from16 v4, v31

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8107b200102aa3L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v7, LX/0AJG;->A0O:Z

    if-eqz v8, :cond_53

    iget-object v8, v8, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x3e9929d9

    if-eq v5, v4, :cond_50

    const v4, -0xc91a045

    if-ne v5, v4, :cond_53

    goto/16 :goto_2c

    :cond_50
    const-string v4, "fullbleed_image"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_51
    mul-float/2addr v8, v15

    invoke-static {v9, v8}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    iput-object v4, v13, LX/0626;->A0G:LX/0pge;

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v12

    iput v4, v13, LX/0626;->A01:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v12

    iput v4, v13, LX/0626;->A00:F

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2b
    iput-object v5, v13, LX/0626;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v13, LX/0626;->A09:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    const v4, 0x7f0407e6

    invoke-static {v3, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v13, LX/0626;->A08:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v12

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x7f0407ab

    invoke-static {v3, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v13, LX/0626;->A07:Landroid/graphics/Paint;

    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    const v4, 0x7f0406e1

    invoke-static {v3, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v15, v12

    sget v5, LX/0626;->A0H:I

    const/4 v4, 0x0

    move v8, v5

    move v5, v4

    move/from16 v4, v18

    invoke-virtual {v9, v4, v5, v15, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v9, v13, LX/0626;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v12, v12, v17

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x7f0406fd

    invoke-static {v3, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_52
    iput-object v14, v13, LX/0626;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v13, LX/0626;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v13, LX/0626;->A0B:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v13, LX/0626;->A04:Landroid/graphics/Matrix;

    const/4 v5, 0x7

    new-instance v4, LX/0Htm;

    invoke-direct {v4, v13, v5}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wcr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Wcr;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0626;->A0F:LX/0Wcr;

    invoke-static {v10}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v5

    const-string/jumbo v4, "quick_promotion_dialog"

    invoke-static {v5, v8, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v13}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_53
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :goto_2c
    const-string v4, "circular_image"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2d
    invoke-virtual {v7, v4}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    goto :goto_2e

    :cond_54
    move-object v5, v14

    goto/16 :goto_2b

    :cond_55
    :goto_2e
    move-object/from16 v4, v21

    if-ne v0, v4, :cond_56

    new-instance v3, LX/0UhF;

    move-object/from16 v0, v20

    invoke-direct {v3, v6, v1, v0}, LX/0UhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v4, 0x10

    new-instance v3, LX/0Lmn;

    invoke-direct {v3, v4, v7, v0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Lmn;->invoke()Ljava/lang/Object;

    goto :goto_30

    :goto_2f
    invoke-virtual {v10, v0}, LX/0AME;->A0m(Z)V

    :goto_30
    invoke-interface {v1, v2}, LX/0mnZ;->FEM(LX/0mCA;)V

    return-void

    :cond_56
    new-instance v6, LX/0AQW;

    move/from16 v5, v23

    move-object/from16 v4, v20

    invoke-direct {v6, v5, v4, v0, v1}, LX/0AQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v7}, LX/0AJG;->A03()LX/055Q;

    move-result-object v14

    const/16 v5, 0x19

    new-instance v4, LX/0hkk;

    invoke-direct {v4, v5, v1, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v9, LX/0omQ;

    move-object v11, v3

    move-object/from16 v12, v20

    move-object v13, v4

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_32

    :goto_31
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v10, 0x3

    new-instance v4, LX/0AQX;

    move-object v9, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v8

    move-object/from16 v14, v19

    invoke-direct/range {v9 .. v14}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v5, 0x18

    new-instance v4, LX/0hkk;

    invoke-direct {v4, v5, v1, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0omQ;

    move-object v11, v3

    move-object v12, v8

    move-object v13, v4

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_32
    invoke-virtual {v9}, LX/0omQ;->invoke()Ljava/lang/Object;

    return-void

    :cond_57
    const-string v0, "Image bottom margin must be non-negative."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_33

    :cond_58
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_33
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50b344a6 -> :sswitch_0
        0x1fd3f540 -> :sswitch_3
        0x25fcb817 -> :sswitch_2
        0x4d7d01ee -> :sswitch_4
        0x5338fca5 -> :sswitch_1
    .end sparse-switch
.end method

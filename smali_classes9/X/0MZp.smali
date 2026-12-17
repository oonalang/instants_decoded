.class public final LX/0MZp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZp;->A00:LX/0MZp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;
    .locals 36

    const/4 v3, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    move-object v2, v1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-nez p7, :cond_0

    sget-object v0, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v0, v7, v5, v6}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v2

    :cond_0
    invoke-static {v7, v5, v6, v1}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gm4;->A0E:LX/0Gm4;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v11, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0r()LX/03pO;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_3
    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v1

    sget-object v17, LX/0Gm4;->A0I:LX/0Gm4;

    move-object/from16 v4, p6

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_5

    invoke-static {v7, v8, v1}, LX/0Jl3;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v5, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1f

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_5
    :goto_0
    const/4 v10, 0x0

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    const v0, -0x491b44e9

    const-string v9, "itas-android"

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x46214ccf

    invoke-static {v6, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    if-nez v29, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_6
    :goto_1
    :pswitch_0
    const v0, 0x306598bf

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B4t;->A00:LX/0Qbg;

    invoke-static {v7, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v15

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v13

    const v1, -0x7652e9ab

    move-object/from16 v0, v16

    invoke-static {v0, v13, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, LX/0Gm4;->A08:LX/0Gm4;

    const/16 v32, 0x0

    if-ne v2, v0, :cond_8

    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6bff941

    invoke-static {v1, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0xb47229c

    invoke-static {v9, v12, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v32, LX/08L3;

    move-object/from16 v15, v32

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7
    const/16 v1, 0x110

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2d

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CKJ;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0CKJ;->A01:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0CKJ;->A00:LX/08L3;

    iput-object v15, v1, LX/0CKJ;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v1

    :cond_8
    invoke-static/range {v34 .. v34}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0Lz9;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v31

    if-nez v11, :cond_1d

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0NSz;->A00:LX/0NSz;

    iget-object v1, v4, LX/0LB1;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/0NSz;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :goto_2
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0LB1;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v30, ""

    packed-switch v1, :pswitch_data_1

    :cond_9
    :goto_3
    :pswitch_1
    const v0, 0x77ae0f67

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0LB1;->A00:Landroid/content/Context;

    const v1, -0x8025cfb

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7440649

    invoke-static {v12, v1, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v12, v4, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    const v1, -0x7c8b0eb0

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuT;

    invoke-direct {v0, v1}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-static {v15, v14, v12, v0, v2}, LX/0NSz;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0BuT;LX/0Gm4;)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    invoke-static {v5}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Nb1;->A00(Lcom/instagram/common/session/UserSession;LX/03yI;)I

    move-result v27

    const v0, -0x23892092

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v26, 0x0

    if-nez v29, :cond_b

    sget-object v0, LX/0Gm4;->A0J:LX/0Gm4;

    if-eq v2, v0, :cond_b

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Gm4;->A0G:LX/0Gm4;

    if-eq v2, v0, :cond_b

    :cond_a
    const/16 v26, 0x1

    :cond_b
    const/16 v25, 0x1

    if-nez v29, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/16 v0, 0xa

    if-eq v1, v0, :cond_c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_c

    const/16 v0, 0x17

    if-eq v1, v0, :cond_c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v25, 0x0

    :cond_c
    sget-object v0, LX/0Gm4;->A0J:LX/0Gm4;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    if-ne v2, v0, :cond_15

    if-eqz v8, :cond_16

    :cond_d
    sget-object v24, LX/0Gi7;->A02:LX/0Gi7;

    :goto_4
    if-nez v29, :cond_e

    invoke-static {v7, v5, v2}, LX/0NSz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v23, 0x0

    :cond_f
    sget-object v0, LX/0Gm4;->A0N:LX/0Gm4;

    if-ne v2, v0, :cond_10

    invoke-static {v5}, LX/0JdF;->A00(LX/06cn;)LX/06SP;

    move-result-object v0

    invoke-static {v0}, LX/0Jf9;->A00(LX/06SP;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0Gm4;->A05:LX/0Gm4;

    if-ne v2, v0, :cond_12

    const/4 v10, 0x1

    :cond_12
    const v0, -0x2175adf4

    invoke-static {v5, v9, v0, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0Gm4;->A0O:LX/0Gm4;

    if-ne v2, v0, :cond_13

    invoke-static {v1, v7}, LX/0Nb1;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/16 v21, 0x0

    :cond_14
    const v0, 0x26dbe99e

    invoke-static {v5, v9, v0, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v19

    const v0, 0x723fdfd6

    invoke-static {v6, v9, v0, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v12, -0x15be53bb

    invoke-interface {v0, v12}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v14, v13}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v1, LX/08JQ;

    invoke-direct {v1, v0, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    move-object/from16 v0, v17

    if-ne v2, v0, :cond_16

    if-eqz v8, :cond_16

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-eq v0, v1, :cond_d

    sget-object v24, LX/0Gi7;->A03:LX/0Gi7;

    goto/16 :goto_4

    :cond_16
    sget-object v24, LX/0Gi7;->A04:LX/0Gi7;

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x48014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x4d66d6ba

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x52a786fa

    invoke-static {v1, v9, v12, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_17
    move-object/from16 v0, v30

    goto/16 :goto_a

    :pswitch_3
    const v0, 0x7f131860

    goto :goto_6

    :pswitch_4
    invoke-static {v5}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v14

    if-eqz v14, :cond_19

    iget-object v1, v14, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/0NSz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v15, 0x7f133624

    iget-object v0, v14, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_18
    iget-object v0, v14, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_19
    const v0, 0x7f133625

    goto :goto_6

    :pswitch_5
    const v0, 0x7f134cea

    goto :goto_6

    :pswitch_6
    const v0, 0x7f13299e

    goto :goto_6

    :pswitch_7
    const v0, 0x7f1307d6

    goto :goto_6

    :pswitch_8
    const v0, 0x7f136de9

    goto :goto_6

    :pswitch_9
    const v0, 0x7f135a11

    goto :goto_6

    :pswitch_a
    const v15, 0x7f136c0e

    const v1, 0x4509d965

    invoke-static {v5, v9, v1, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v13, v1, v0}, LX/0NSz;->A02(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    const v0, 0x7f136d45

    goto :goto_6

    :pswitch_c
    const v0, 0x7f134e21

    :goto_6
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_d
    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, v13, v1}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_e
    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Ly8;->A00(Landroid/content/Context;LX/0DPs;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const v15, 0x7f134098

    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v13, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_f
    sget-object v13, LX/0NSz;->A00:LX/0NSz;

    invoke-static {v6}, LX/0Jn6;->A00(Lcom/instagram/feed/media/Media;)LX/08K5;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, LX/0NSz;->A0A(Lcom/instagram/common/session/UserSession;LX/08K5;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_10
    const v0, 0x4ddf0779    # 4.677261E8f

    invoke-static {v5, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AvA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_1c

    goto/16 :goto_3

    :pswitch_11
    const v0, -0x8f425cc

    invoke-static {v6, v9, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v1, 0x7f1310c0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "AI"

    :cond_1b
    invoke-static {v13, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    :goto_a
    move-object/from16 v30, v0

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_9

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x4c18b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4e216c89    # 6.770612E8f

    invoke-static {v1, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x3a4b2916

    invoke-static {v1, v9, v12, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_b

    :pswitch_13
    invoke-static {v7}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-static {v13, v0}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x48021

    invoke-static {v7, v0, v10}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103a6003e0f40L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1e
    :goto_b
    :pswitch_14
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_1f
    iget-object v10, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v4, LX/0LB1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100b8

    invoke-virtual {v1, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_21
    iget-object v1, v4, LX/0LB1;->A00:Landroid/content/Context;

    const v0, 0x7f136d43

    if-le v9, v3, :cond_22

    const v0, 0x7f136d44

    :cond_22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0}, LX/0NSz;->A01(LX/0Gm4;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto/16 :goto_0

    :cond_23
    sget-object v18, LX/0MZm;->A00:LX/0MZm;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_24

    invoke-static {v10, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_24
    invoke-static {v11}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v1, v4, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v1}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0ABW;->A00:LX/0BAI;

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400205285L

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v12, v4, LX/0LB1;->A00:Landroid/content/Context;

    new-instance v11, LX/0DQ6;

    invoke-direct {v11, v8}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f0407c5

    const v0, 0x7f060098

    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v23

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    invoke-virtual/range {v18 .. v23}, LX/0MZm;->A00(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_d
    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto/16 :goto_0

    :cond_25
    iget-object v0, v4, LX/0LB1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f11017b

    add-int/lit8 v0, v9, -0x1

    invoke-static {v10, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v9, LX/0DQ6;

    invoke-direct {v9, v8}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_26
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v14, v13}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/08JU;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    const/16 v20, 0x0

    goto :goto_10

    :cond_28
    invoke-static {v15}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_29
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v12, 0x0

    :goto_f
    move/from16 v0, v17

    if-ge v12, v0, :cond_27

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_27

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v16, "open_carousel_prompt"

    if-eqz v0, :cond_2c

    add-int/lit8 v0, v12, 0x1

    move-object/from16 v15, v18

    invoke-static {v15, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v15, v0, v13}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2c

    const/16 v20, 0x1

    :goto_10
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v19

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v18

    sget-object v12, LX/0NJy;->A00:LX/0NJy;

    const v0, -0x7befdb36

    invoke-virtual {v5, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bs3;

    invoke-direct {v0, v1}, LX/0Bs3;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NJy;->A04(LX/0Bs3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3ad29b5f

    invoke-virtual {v5, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bry;

    invoke-direct {v0, v1}, LX/0Bry;-><init>(LX/06cn;)V

    invoke-virtual {v12, v7, v0}, LX/0NJy;->A06(Lcom/instagram/common/session/UserSession;LX/0Bry;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x6d904065

    invoke-virtual {v5, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuZ;

    invoke-direct {v0, v1}, LX/0BuZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NJy;->A05(LX/0BuZ;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x27e4dd1c

    invoke-static {v5, v9, v0, v13}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x61353835

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v17, 0x0

    :cond_2b
    const/4 v15, 0x2

    new-instance v16, LX/0pIl;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v5, v2}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v14, LX/0pIl;

    invoke-direct {v14, v1, v5, v2}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0lhl;

    move-object/from16 v0, v35

    invoke-direct {v13, v1, v0, v7, v5}, LX/0lhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Taz;

    move-object/from16 v0, v32

    invoke-direct {v12, v1, v0, v7}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v9, LX/0ldy;

    move-object/from16 v0, v35

    invoke-direct {v9, v7, v5, v0, v1}, LX/0ldy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V

    new-instance v1, LX/0Sje;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Sje;

    invoke-direct {v3, v15, v5, v2, v4}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v15, LX/0562;

    invoke-direct {v15, v0}, LX/0562;-><init>(I)V

    const/4 v4, 0x6

    new-instance v5, LX/0Tbb;

    move-object/from16 v0, v34

    invoke-direct {v5, v4, v6, v0, v7}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v4, LX/0ooW;

    invoke-direct {v4, v0, v6, v7}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ChE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0ChE;->A08:LX/10AB;

    iput-object v14, v6, LX/0ChE;->A09:LX/10AB;

    iput-object v13, v6, LX/0ChE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0ChE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0ChE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0ChE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0ChE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/0ChE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0ChE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0ChE;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Cl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cl3;->A04:LX/0Gm4;

    iput-object v11, v1, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Cl3;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v27

    iput v0, v1, LX/0Cl3;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Cl3;->A0M:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Cl3;->A0K:Z

    iput-boolean v8, v1, LX/0Cl3;->A0J:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Cl3;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0Cl3;->A0F:Z

    iput-boolean v10, v1, LX/0Cl3;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Cl3;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Cl3;->A0D:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Cl3;->A05:LX/0CKJ;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Cl3;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Cl3;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Cl3;->A0H:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Cl3;->A0C:Z

    iput-object v6, v1, LX/0Cl3;->A06:LX/0ChE;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Cl3;->A03:LX/021P;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Cl3;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cl3;->A07:LX/0Gi7;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0Cl3;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    invoke-static {v14, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_f

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "PRODUCT_NAME pill requires a non-null product name"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_f
    .end packed-switch
.end method

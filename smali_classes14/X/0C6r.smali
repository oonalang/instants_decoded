.class public final LX/0C6r;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A02:LX/0O1o;

.field public A03:LX/0WIN;

.field public A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

.field public A05:LX/0O6q;

.field public A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0NY8;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:LX/14dz;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0E4f;LX/0C6r;)LX/0FpE;
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v1, :cond_1f

    const v0, 0x2073129b

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x1

    const v0, 0x7edb3299

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v19, 0x0

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0C6r;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811160000262f8L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v5, v6}, LX/0XJa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    :cond_2
    :goto_1
    move-object/from16 v1, p1

    iget-object v1, v1, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v19, 0x1

    :cond_3
    move-object/from16 v1, p1

    iget-object v1, v1, LX/0C6r;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    move-object/from16 v1, p1

    iget-object v12, v1, LX/0C6r;->A09:LX/0NY8;

    const-string v42, ""

    if-eqz v19, :cond_4

    iget-object v3, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v3, v42

    if-eqz v0, :cond_19

    :cond_5
    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    if-eqz v1, :cond_19

    iget v1, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_2
    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    if-eqz v1, :cond_1a

    iget v1, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :goto_3
    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_6
    if-eqz v19, :cond_17

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    :cond_7
    :goto_4
    iget-object v9, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v42

    :cond_9
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x1

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v43

    const/16 v23, 0x0

    if-eqz v43, :cond_16

    invoke-static/range {v43 .. v43}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_5
    const v5, 0x6709e8ce

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x32a0a14e    # -2.3422032E8f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x1

    :goto_6
    const v5, -0x7fb2ff78

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_14

    const v4, 0x40512c40

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 v13, 0x1

    :goto_7
    const/16 v22, 0xd1b

    move/from16 v5, v22

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v8, :cond_20

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v45

    const v2, 0x7edb3299

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v37, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    :cond_a
    sget-object v5, LX/0n3m;->A00:LX/0n3m;

    sget-object v8, LX/0dIr;->A05:LX/0dIr;

    const v5, 0x300c4f

    invoke-interface {v1, v8, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const/16 v55, 0x0

    invoke-static/range {v42 .. v42}, LX/0n3m;->A02(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v5}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v24

    const v30, 0x1ffffff

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v42

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, LX/0G2Y;->A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    if-eqz v2, :cond_b

    const v8, 0x6ffffff

    move-object/from16 v6, v23

    invoke-static {v3, v2, v6, v8}, LX/0G2Y;->A03(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    :cond_b
    :goto_9
    const v2, -0x60a06fc4

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f0407c5

    invoke-static {v7, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v6, v2}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v52

    sget-object v2, LX/02GA;->A02:Ljava/util/Map;

    sget-object v7, LX/015z;->A04:LX/015z;

    const v2, 0x42ab1b84

    invoke-interface {v1, v7, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0A8G;->A00(Ljava/lang/String;)LX/019z;

    move-result-object v30

    sget-object v9, LX/016A;->A04:LX/016A;

    const v2, -0x4dd9466f

    invoke-interface {v1, v9, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v28

    const v6, 0x664a4f0a

    invoke-interface {v1, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v2

    if-eqz v2, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    if-eqz v2, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    const/4 v8, 0x1

    const-string v27, "REMOTE_FONT"

    :goto_b
    move-object/from16 v29, v2

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v3, v42

    :cond_f
    const/16 v31, 0x6

    move-object/from16 v28, v3

    move-object/from16 v30, v42

    invoke-static/range {v24 .. v31}, LX/0F69;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    const v30, 0x7fffffe

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    invoke-static/range {v24 .. v30}, LX/0G2Y;->A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    :cond_10
    if-eqz v2, :cond_b

    iget-object v2, v3, LX/0G2Y;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const v30, 0x3ffffff

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, LX/0G2Y;->A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    goto/16 :goto_9

    :cond_11
    const/4 v8, 0x0

    move-object/from16 v27, v5

    move-object/from16 v29, v42

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_12
    move-object/from16 v2, v23

    :cond_13
    move-object/from16 v3, v42

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v6}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_16
    const v2, 0x7f135821

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_5

    :cond_17
    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_18
    move-object/from16 v6, v42

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_19
    move-object/from16 v24, v26

    if-eqz v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v25, v26

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811160000262f8L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v5, v6}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, p1

    iget-object v4, v0, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811160000262f8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v1, LX/0dIr;->A05:LX/0dIr;

    const v0, 0x300c4f

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v4, v1}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v0, v26

    goto/16 :goto_1

    :cond_1f
    const/4 v7, 0x0

    move-object v6, v5

    goto/16 :goto_0

    :cond_20
    sget-object v15, LX/0G61;->A0X:LX/0G61;

    goto/16 :goto_f

    :cond_21
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eC;

    if-eqz v2, :cond_23

    move-object/from16 v28, v2

    :cond_23
    invoke-interface {v1, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v6, LX/0b01;->A00:LX/0b01;

    const/16 v2, 0x39

    invoke-static {v6, v2}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v2

    invoke-static {v8, v2}, LX/0S0e;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0E7w;

    move-result-object v10

    const-string v6, "BaselTextStyleInfoConversion"

    sget-object v2, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v2, v5}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, LX/0dIr;->A03:LX/0dIr;

    invoke-static {v2, v5}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v8, v3, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v2, "classic_v2"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_24
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "Server text format value \'"

    invoke-static {v2, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "\' not found in client model. Please update client text format mappings."

    invoke-static {v2, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v8, v5, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const v2, 0x42ab1b84

    invoke-interface {v1, v7, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v2, LX/015z;->A03:LX/015z;

    invoke-static {v2, v5}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    if-nez v30, :cond_27

    :cond_26
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Server animation value \'"

    invoke-static {v8, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "\' not found in client model. Please update client animation mappings."

    invoke-static {v2, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v23

    invoke-static {v5, v7, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    const v2, -0x4dd9466f

    invoke-interface {v1, v9, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    sget-object v7, LX/016A;->A03:LX/016A;

    invoke-static {v7, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    if-nez v28, :cond_29

    :cond_28
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Server effect value \'"

    invoke-static {v5, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "\' not found in client model. Please update client effect mappings."

    invoke-static {v2, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v6, v5, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    const v2, -0x5bc91a0f

    invoke-interface {v1, v2}, LX/06cn;->CuU(I)D

    move-result-wide v5

    double-to-float v9, v5

    const v2, -0x39bd3ea1

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v5, v2}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v54

    sget-object v5, LX/08Ns;->A06:LX/08Ns;

    const v2, 0x695fa1e3

    invoke-interface {v1, v5, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08Ns;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_32

    const/4 v2, 0x3

    if-eq v5, v2, :cond_31

    sget-object v31, LX/08OK;->A04:LX/08OK;

    :goto_c
    sget-object v5, LX/0O5p;->A09:LX/0O5p;

    const v2, 0x46e4157c

    invoke-interface {v1, v5, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0O5p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_30

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2f

    const/4 v2, 0x5

    if-eq v5, v2, :cond_2e

    const/4 v2, 0x6

    if-eq v5, v2, :cond_2d

    const/4 v2, 0x7

    if-eq v5, v2, :cond_2c

    sget-object v32, LX/00eB;->A04:LX/00eB;

    :goto_d
    iget-object v8, v10, LX/0E7w;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0E7w;->A00:Ljava/lang/String;

    const v2, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v1, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_e
    const v2, 0x701fdf89

    invoke-interface {v1, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    :cond_2a
    sget v1, LX/0G61;->A0W:I

    const/high16 v51, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1}, LX/0394;->A02(F)LX/0394;

    move-result-object v25

    sget-object v49, LX/06cw;->A00:LX/06cw;

    new-instance v15, LX/0G61;

    move-object/from16 v24, v15

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v44, v23

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v11

    move/from16 v50, v9

    move/from16 v53, v52

    invoke-direct/range {v24 .. v55}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    :goto_f
    const/4 v3, 0x0

    if-eqz v13, :cond_47

    const v1, -0x48cb1d73

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x38b73479

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0xc6b39a

    invoke-interface {v4, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0DZI;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    move-object/from16 v35, v23

    goto :goto_e

    :cond_2c
    sget-object v32, LX/00eB;->A08:LX/00eB;

    goto/16 :goto_d

    :cond_2d
    sget-object v32, LX/00eB;->A07:LX/00eB;

    goto/16 :goto_d

    :cond_2e
    sget-object v32, LX/00eB;->A06:LX/00eB;

    goto/16 :goto_d

    :cond_2f
    sget-object v32, LX/00eB;->A05:LX/00eB;

    goto/16 :goto_d

    :cond_30
    sget-object v32, LX/00eB;->A09:LX/00eB;

    goto/16 :goto_d

    :cond_31
    sget-object v31, LX/08OK;->A05:LX/08OK;

    goto/16 :goto_c

    :cond_32
    sget-object v31, LX/08OK;->A03:LX/08OK;

    goto/16 :goto_c

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_12
    const v1, 0x593c4711

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_3c

    const v1, 0x5fde7c0

    invoke-interface {v10, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0DZE;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_35

    move-object/from16 v8, v42

    :cond_35
    const v1, 0x389d11cc

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_15
    const v1, 0x1ad92740

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0DZ9;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x11f4b977

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    move-object/from16 v3, v23

    :goto_18
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    sget-object v1, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A04:[LX/14dz;

    invoke-static {v5}, LX/09Yd;->A00(Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;->A02:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    new-instance v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A02:Ljava/lang/String;

    iput v2, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A00:I

    iput-object v1, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A01:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x2e

    invoke-static {v5, v5, v1}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpg"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_38
    iput-object v5, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_39
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    goto :goto_19

    :cond_3a
    const/4 v3, 0x0

    :goto_19
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A03:LX/06af;

    iput v7, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3b
    const/4 v7, -0x1

    goto/16 :goto_15

    :cond_3c
    const/4 v3, 0x0

    goto :goto_1a

    :cond_3d
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    if-nez v2, :cond_3f

    :cond_3e
    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_3f
    move/from16 v1, v22

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/basel/workflows/common/model/Storyboard;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A01:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    new-instance v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A00:Lcom/instagram/basel/workflows/common/model/Storyboard;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_41
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    if-nez v3, :cond_43

    :cond_42
    sget-object v3, LX/05oq;->A01:LX/05oq;

    :cond_43
    const v1, -0x4fb17e57

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x292ed2e7

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v22

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0O4s;->A04:LX/0O4s;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0O4s;

    if-nez v13, :cond_44

    move-object/from16 v13, v42

    :cond_44
    new-instance v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/06af;

    iput-object v14, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_45

    move-object/from16 v6, v42

    :cond_45
    if-nez v5, :cond_46

    move-object/from16 v5, v42

    :cond_46
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EwB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0EwB;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0EwB;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0EwB;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0EwB;->A00:LX/0O4s;

    iput-object v2, v3, LX/0EwB;->A01:Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    iput-object v1, v3, LX/0EwB;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    const v4, 0x766d732

    move/from16 v2, v20

    move-object/from16 v1, p0

    invoke-static {v1, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    new-instance v4, LX/0FpE;

    move-object/from16 v1, v21

    invoke-direct {v4, v15, v3, v1, v2}, LX/0FpE;-><init>(LX/0G61;LX/0EwB;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/0C6r;->A0L:Z

    if-eqz v0, :cond_48

    if-nez v19, :cond_49

    if-nez v3, :cond_49

    :cond_48
    return-object v4

    :cond_49
    iget-object v2, v4, LX/0FpE;->A00:LX/0G61;

    iget-object v1, v2, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v0, v1, v3}, LX/0VLE;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;

    move-result-object v0

    invoke-static {v2, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v3

    iget-object v2, v4, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0FpE;->A01:LX/0EwB;

    iget-boolean v0, v4, LX/0FpE;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0FpE;->A00(LX/0G61;LX/0EwB;Ljava/lang/String;Z)LX/0FpE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0j(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v7, p0, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v6

    invoke-static {p1}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-virtual {v0}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_2
    iput-object v4, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    invoke-static {v4}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    if-le v6, v0, :cond_3

    iget-object v2, p0, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x1a

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v0, p1, p0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0jax;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v4, p0

    iget-object v3, p0, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x19

    new-instance v2, LX/0oxL;

    invoke-direct {v2, p1, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3, v2, v0, v8}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v3, LX/0jQM;

    invoke-direct/range {v3 .. v8}, LX/0jQM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

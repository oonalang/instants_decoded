.class public final LX/065v;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A02:LX/0I7m;

.field public A03:LX/0PMG;

.field public A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

.field public A05:LX/0IHs;

.field public A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0HyW;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:LX/14ze;

.field public A0E:LX/06mA;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0BJG;LX/065v;)LX/0CZi;
    .locals 55

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v1, :cond_1f

    const v0, 0x2073129b

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v5

    const/4 v7, 0x1

    const v0, 0x7edb3299

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v19, 0x0

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move-object/from16 v0, p1

    iget-object v5, v0, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/065v;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118600026392L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v5, v6}, LX/0QFN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0QFN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    :cond_2
    :goto_1
    move-object/from16 v1, p1

    iget-object v1, v1, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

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

    iget-object v1, v1, LX/065v;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    move-object/from16 v1, p1

    iget-object v13, v1, LX/065v;->A09:LX/0HyW;

    const-string v41, ""

    if-eqz v19, :cond_4

    iget-object v3, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v3, v41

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
    move-object/from16 v9, v41

    :cond_9
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x1

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v42

    const/16 v23, 0x0

    if-eqz v42, :cond_16

    invoke-static/range {v42 .. v42}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_5
    const v5, 0x6709e8ce

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x32a0a14e    # -2.3422032E8f

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v8, 0x1

    :goto_6
    const v5, -0x7fb2ff78

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_14

    const v4, 0x40512c40

    invoke-static {v2, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const/4 v14, 0x1

    :goto_7
    const/16 v22, 0xd1b

    move/from16 v5, v22

    move-object/from16 v2, p0

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v8, :cond_20

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v44

    const v2, 0x7edb3299

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v36, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    :cond_a
    sget-object v5, LX/0n4a;->A00:LX/0n4a;

    sget-object v8, LX/0ded;->A05:LX/0ded;

    const v5, 0x300c4f

    invoke-static {v1, v8, v5}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const/16 v54, 0x0

    invoke-static/range {v41 .. v41}, LX/0n4a;->A02(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v5}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v24

    const v30, 0x1ffffff

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v41

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, LX/0Cvf;->A04(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v3

    if-eqz v2, :cond_b

    const v8, 0x6ffffff

    move-object/from16 v6, v23

    invoke-static {v3, v2, v6, v8}, LX/0Cvf;->A03(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v3

    :cond_b
    :goto_9
    const v2, -0x60a06fc4

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f0407c5

    invoke-static {v7, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v6, v2}, LX/0Dj0;->A0A(Ljava/lang/String;I)I

    move-result v51

    sget-object v2, LX/02DA;->A02:Ljava/util/Map;

    sget-object v7, LX/016A;->A04:LX/016A;

    const v2, 0x42ab1b84

    invoke-static {v1, v7, v2}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MN7;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v29

    sget-object v10, LX/016z;->A04:LX/016z;

    const v9, -0x4dd9466f

    invoke-static {v1, v10, v9}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v27

    const v6, 0x664a4f0a

    invoke-interface {v1, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v2

    if-eqz v2, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    move-object/from16 v3, v41

    :cond_f
    const/16 v31, 0x6

    move-object/from16 v28, v3

    move-object/from16 v30, v41

    invoke-static/range {v24 .. v31}, LX/0I6h;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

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

    invoke-static/range {v24 .. v30}, LX/0Cvf;->A04(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v3

    :cond_10
    if-eqz v2, :cond_b

    iget-object v2, v3, LX/0Cvf;->A0D:Ljava/lang/String;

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

    invoke-static/range {v24 .. v30}, LX/0Cvf;->A04(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v3

    goto/16 :goto_9

    :cond_11
    const/4 v8, 0x0

    move-object/from16 v27, v5

    move-object/from16 v29, v41

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_12
    move-object/from16 v2, v23

    :cond_13
    move-object/from16 v3, v41

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v6}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_16
    const v2, 0x7f135682

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_5

    :cond_17
    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_18
    move-object/from16 v6, v41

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

    iget-object v5, v0, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118600026392L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v5, v6}, LX/0QFN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, p1

    iget-object v4, v0, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81118600026392L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v1, LX/0ded;->A05:LX/0ded;

    const v0, 0x300c4f

    invoke-interface {v5, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v4, v1}, LX/0QFN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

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
    sget-object v15, LX/0271;->A0W:LX/0271;

    goto/16 :goto_e

    :cond_21
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_22
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dY;

    if-eqz v2, :cond_23

    move-object/from16 v27, v2

    :cond_23
    invoke-interface {v1, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v6, LX/0SON;->A00:LX/0SON;

    const/16 v2, 0x31

    invoke-static {v6, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v2

    invoke-static {v8, v2}, LX/0LZ3;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0BPI;

    move-result-object v11

    const-string v6, "BaselTextStyleInfoConversion"

    sget-object v2, LX/0ded;->A05:LX/0ded;

    invoke-static {v2, v5}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, LX/0ded;->A03:LX/0ded;

    invoke-static {v2, v5}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v8, v3, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v2, "classic_v2"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_24
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "Server text format value \'"

    invoke-static {v2, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "\' not found in client model. Please update client text format mappings."

    invoke-static {v2, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v8, v5, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const v2, 0x42ab1b84

    invoke-interface {v1, v7, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v2, LX/016A;->A03:LX/016A;

    invoke-static {v2, v5}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v5, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    if-nez v29, :cond_27

    :cond_26
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Server animation value \'"

    invoke-static {v8, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "\' not found in client model. Please update client animation mappings."

    invoke-static {v2, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v23

    invoke-static {v5, v7, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-interface {v1, v10, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-static {v2, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    sget-object v7, LX/016z;->A03:LX/016z;

    invoke-static {v7, v2}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    if-nez v27, :cond_29

    :cond_28
    const-string v2, "BaselTextStyleUtil_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Server effect value \'"

    invoke-static {v5, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "\' not found in client model. Please update client effect mappings."

    invoke-static {v2, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v6, v5, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    const v2, -0x5bc91a0f

    invoke-interface {v1, v2}, LX/06cp;->DBM(I)D

    move-result-wide v5

    double-to-float v7, v5

    const v2, -0x39bd3ea1

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v51 .. v51}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v5, v2}, LX/0Dj0;->A0A(Ljava/lang/String;I)I

    move-result v53

    sget-object v5, LX/0IFj;->A06:LX/0IFj;

    const v2, 0x695fa1e3

    invoke-interface {v1, v5, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IFj;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_31

    const/4 v2, 0x3

    if-eq v5, v2, :cond_30

    sget-object v30, LX/0IHY;->A04:LX/0IHY;

    :goto_c
    sget-object v5, LX/0IGZ;->A09:LX/0IGZ;

    const v2, 0x46e4157c

    invoke-interface {v1, v5, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IGZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2f

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2e

    const/4 v2, 0x5

    if-eq v5, v2, :cond_2d

    const/4 v2, 0x6

    if-eq v5, v2, :cond_2c

    const/4 v2, 0x7

    if-eq v5, v2, :cond_2b

    sget-object v31, LX/00dX;->A04:LX/00dX;

    :goto_d
    iget-object v6, v11, LX/0BPI;->A01:Ljava/lang/String;

    iget-object v5, v11, LX/0BPI;->A00:Ljava/lang/String;

    const v2, 0xc81c3d2    # 1.9993452E-31f

    invoke-static {v1, v2}, LX/0139;->A0O(LX/06cp;I)Ljava/lang/Float;

    move-result-object v34

    const v2, 0x701fdf89

    invoke-interface {v1, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v36

    :cond_2a
    sget v1, LX/0271;->A0V:I

    const/high16 v50, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v25

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v48

    new-instance v15, LX/0271;

    move-object/from16 v24, v15

    move-object/from16 v26, v23

    move-object/from16 v28, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move-object/from16 v35, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v43, v23

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v12

    move/from16 v49, v7

    move/from16 v52, v51

    invoke-direct/range {v24 .. v54}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    :goto_e
    const/4 v3, 0x0

    if-eqz v14, :cond_46

    const v1, -0x48cb1d73

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x38b73479

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0xc6b39a

    invoke-interface {v4, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0ArG;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    sget-object v31, LX/00dX;->A08:LX/00dX;

    goto/16 :goto_d

    :cond_2c
    sget-object v31, LX/00dX;->A07:LX/00dX;

    goto/16 :goto_d

    :cond_2d
    sget-object v31, LX/00dX;->A06:LX/00dX;

    goto/16 :goto_d

    :cond_2e
    sget-object v31, LX/00dX;->A05:LX/00dX;

    goto/16 :goto_d

    :cond_2f
    sget-object v31, LX/00dX;->A09:LX/00dX;

    goto/16 :goto_d

    :cond_30
    sget-object v30, LX/0IHY;->A05:LX/0IHY;

    goto/16 :goto_c

    :cond_31
    sget-object v30, LX/0IHY;->A03:LX/0IHY;

    goto/16 :goto_c

    :cond_32
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    const v1, 0x593c4711

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_3b

    const v1, 0x5fde7c0

    invoke-interface {v10, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0ArF;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_34

    move-object/from16 v8, v41

    :cond_34
    const v1, 0x389d11cc

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_14
    const v1, 0x1ad92740

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0ArE;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x11f4b977

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    move-object/from16 v3, v23

    :goto_17
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    sget-object v1, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A04:[LX/14ze;

    invoke-static {v5}, LX/09Wc;->A00(Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;->A02:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    new-instance v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A02:Ljava/lang/String;

    iput v2, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A00:I

    iput-object v1, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A01:Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x2e

    invoke-static {v5, v5, v1}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpg"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_37
    iput-object v5, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_38
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    goto :goto_18

    :cond_39
    const/4 v3, 0x0

    :goto_18
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A03:LX/06ah;

    iput v7, v2, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3a
    const/4 v7, -0x1

    goto/16 :goto_14

    :cond_3b
    const/4 v3, 0x0

    goto :goto_19

    :cond_3c
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    if-nez v2, :cond_3e

    :cond_3d
    sget-object v2, LX/05or;->A01:LX/05or;

    :cond_3e
    move/from16 v1, v22

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/basel/workflows/common/model/Storyboard;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A01:LX/06ah;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    new-instance v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A00:Lcom/instagram/basel/workflows/common/model/Storyboard;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_40
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-nez v3, :cond_42

    :cond_41
    sget-object v3, LX/05or;->A01:LX/05or;

    :cond_42
    const v1, -0x4fb17e57

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x292ed2e7

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v1, v22

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0IDp;->A04:LX/0IDp;

    invoke-static {v4, v1}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0IDp;

    if-nez v13, :cond_43

    move-object/from16 v13, v41

    :cond_43
    new-instance v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/06ah;

    iput-object v14, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_44

    move-object/from16 v7, v41

    :cond_44
    if-nez v6, :cond_45

    move-object/from16 v6, v41

    :cond_45
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Bsc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Bsc;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0Bsc;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0Bsc;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0Bsc;->A00:LX/0IDp;

    iput-object v2, v3, LX/0Bsc;->A01:Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    iput-object v1, v3, LX/0Bsc;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    const v4, 0x766d732

    move/from16 v2, v20

    move-object/from16 v1, p0

    invoke-static {v1, v4, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    new-instance v4, LX/0CZi;

    move-object/from16 v1, v21

    invoke-direct {v4, v15, v3, v1, v2}, LX/0CZi;-><init>(LX/0271;LX/0Bsc;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/065v;->A0L:Z

    if-eqz v0, :cond_47

    if-nez v19, :cond_48

    if-nez v3, :cond_48

    :cond_47
    return-object v4

    :cond_48
    iget-object v2, v4, LX/0CZi;->A00:LX/0271;

    iget-object v1, v2, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v0, v1, v3}, LX/0ORq;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0Cvf;Z)LX/0Cvf;

    move-result-object v0

    invoke-static {v2, v0}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v3

    iget-object v2, v4, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0CZi;->A01:LX/0Bsc;

    iget-boolean v0, v4, LX/0CZi;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0CZi;->A00(LX/0271;LX/0Bsc;Ljava/lang/String;Z)LX/0CZi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0h(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v7, p0, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v6

    invoke-static {p1}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJG;

    invoke-virtual {v0}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_2
    iput-object v4, v7, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    invoke-static {v4}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    if-le v6, v0, :cond_3

    iget-object v2, p0, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/4 v0, 0x4

    new-instance v1, LX/0ka5;

    invoke-direct {v1, v0, p1, p0}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v4, p0

    iget-object v3, p0, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x20

    new-instance v2, LX/0jaZ;

    invoke-direct {v2, p1, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0iyl;

    invoke-direct {v1, v0}, LX/0iyl;-><init>(I)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/0YcP;

    invoke-direct/range {v3 .. v8}, LX/0YcP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

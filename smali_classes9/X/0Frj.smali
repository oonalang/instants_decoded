.class public final LX/0Frj;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0cMt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Frj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Frj;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Frj;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Frj;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0Frj;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Frj;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Frj;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0Frj;->$t:I

    iput-object p2, p0, LX/0Frj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Frj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Frj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Frj;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Frj;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Frj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Frj;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p0, LX/0Frj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "ClickToWatchAds_navigateToLiveViewerFromComment"

    const-string v0, "Broadcast item wasn\'t found in the map"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0j5m;->A00:LX/0j5m;

    iget-object v1, p0, LX/0Frj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v5, LX/0YXk;->A0C:LX/0YXk;

    iget-object v6, p0, LX/0Frj;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Frj;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Frj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v0 .. v10}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0Frj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x5be1b122

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x56be4c7a

    goto :goto_0

    :cond_1
    const v0, 0x46bf62ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x2e23126e

    goto :goto_0

    :cond_2
    const v0, -0x66a808fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x2fcbd3bb

    goto :goto_0

    :cond_3
    const v0, 0x4d65da81    # 2.410189E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3c9bfeb8

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/0Frj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x775afc56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3e167e67

    goto :goto_0

    :cond_1
    const v0, -0x1b888e10

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x424068a0

    goto :goto_0

    :cond_2
    const v0, 0x41fdd0d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x2d2c1e8b

    goto :goto_0

    :cond_3
    const v0, 0x1f49a25f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x106acb83

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    iget v1, p0, LX/0Frj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x4a3efd0c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Frj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x2bb4c646

    goto :goto_0

    :cond_1
    const v0, 0x6073b193

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0Frj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    const v0, 0xcb0e0c2

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v1, v8, LX/0Frj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x3c447ddb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x7669f1c2

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v8, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Frj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Frj;->A00(LX/0Frj;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x5a474db6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x5c2eaa58

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x1ad2f5bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x82859d3

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v8, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Frj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v0, v0, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Frj;->A00(LX/0Frj;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6354208b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5fa4822b

    goto :goto_0

    :cond_1
    const v0, -0x7d9d7188

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x1f21d3aa

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v8, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Frj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cMt;

    iget-object v0, v5, LX/0cMt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, v8, LX/0Frj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    iget-object v2, v8, LX/0Frj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v8, LX/0Frj;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Frj;->A05:Ljava/lang/String;

    invoke-static {v2, v3, v5, v1, v0}, LX/0cMt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0cMt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/0Frj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    const v0, 0x4f9b4d9f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4bff19e2    # 3.3436612E7f

    goto :goto_0

    :cond_3
    const v0, -0x38b55a98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x5f2b17ee

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v8, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Frj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Frj;->A00(LX/0Frj;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2debe617

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0xda008e4

    goto/16 :goto_0

    :cond_4
    const v0, -0x33f9adf3    # -3.5211316E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v2, LX/03KN;

    const v0, -0x7fbb87f0

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v2, LX/03KN;->A00:LX/07Pi;

    if-nez v5, :cond_5

    iget-object v0, v8, LX/0Frj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x45f61e2b

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x20659b9b

    goto/16 :goto_0

    :cond_5
    iget-object v2, v8, LX/0Frj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0Frj;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0Frj;->A04:Ljava/lang/String;

    iget-object v7, v8, LX/0Frj;->A05:Ljava/lang/String;

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v1, v8, LX/0Frj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2b;->A00:LX/0Qax;

    invoke-static {v1, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v26

    iget-object v12, v5, LX/07Pi;->A0D:Ljava/lang/String;

    invoke-static {v12, v10, v9}, LX/0JfU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v6, LX/0Hvg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Hvg;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0Hvg;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/0Hvg;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Hvg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    invoke-static {v12}, LX/0VVm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v10, v9}, LX/0JfU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    sget-object v0, LX/0XrM;->A00:LX/0XrM;

    invoke-virtual {v0, v8}, LX/0XrM;->A02(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_7
    :goto_4
    iget-object v8, v6, LX/0Hvg;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0Hvg;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    :cond_8
    move-object/from16 v19, v7

    :cond_9
    iget-object v7, v5, LX/07Pi;->A0I:Ljava/util/Date;

    iget v9, v5, LX/07Pi;->A00:I

    const/4 v0, 0x1

    if-eq v9, v0, :cond_10

    const/4 v0, 0x2

    if-eq v9, v0, :cond_f

    const/4 v0, 0x4

    if-eq v9, v0, :cond_e

    sget-object v14, LX/0DC5;->A06:LX/0DC5;

    :goto_5
    iget-object v10, v5, LX/07Pi;->A0B:Ljava/lang/String;

    iget-object v9, v5, LX/07Pi;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/07Pi;->A0D:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iget-object v11, v5, LX/07Pi;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    move-object/from16 v23, v12

    if-lez v13, :cond_b

    move-object/from16 v23, v11

    :cond_b
    iget-object v5, v5, LX/07Pi;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    move-object v5, v12

    :cond_d
    iget-object v15, v6, LX/0Hvg;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/0Hvg;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0DDs;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v26}, LX/0DDs;-><init>(LX/0DC5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6528b000

    goto/16 :goto_1

    :cond_e
    sget-object v14, LX/0DC5;->A03:LX/0DC5;

    goto :goto_5

    :cond_f
    sget-object v14, LX/0DC5;->A04:LX/0DC5;

    goto :goto_5

    :cond_10
    sget-object v14, LX/0DC5;->A05:LX/0DC5;

    goto :goto_5

    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    if-nez v10, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v6, LX/0Hvg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Hvg;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0Hvg;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0Hvg;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Hvg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

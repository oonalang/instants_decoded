.class public final LX/0Lfg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0Lfg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0Lfg;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lfg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0Lfg;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0Lfg;->$t:I

    iput-object p4, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0Lfg;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v7, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v6, LX/0EHx;

    iget-object v4, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Lfg;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0Lfg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, LX/0Lfg;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0Lfg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0Lfg;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfg;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfg;->A04:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0Lfg;

    invoke-direct/range {v3 .. v10}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v1, v12, LX/0Lfg;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    move-object v0, v2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0Lfg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_8

    iget-object v0, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    sget-object v1, LX/0nPq;->A0A:Ljava/util/Set;

    iget-object v9, v12, LX/0Lfg;->A05:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v7, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v8, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0Lfg;->A00:I

    sget-object v0, LX/0DcX;->A00:LX/0DcX;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xc2244b1

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v6, LX/0Lfx;

    invoke-direct/range {v6 .. v11}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_0

    :cond_2
    iget-object v4, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0Lfg;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_3

    iget-object v10, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0AU1;->A00(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iput v1, v12, LX/0Lfg;->A00:I

    const/16 v2, 0x3c

    const/16 v1, 0x2a

    new-instance v6, LX/0LgA;

    invoke-direct {v6, v7, v0, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const-wide/16 v1, 0x7530

    invoke-static {v12, v6, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    if-eqz v2, :cond_a

    iget-object v6, v12, LX/0Lfg;->A05:Ljava/lang/String;

    const/16 v1, 0x400

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v1, v1}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v1, v2, v6}, LX/0Dyz;->A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_3

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    iget-object v1, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09d9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    sget-object v11, LX/0FrP;->A00:LX/0FrP;

    iput-object v4, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0Lfg;->A00:I

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_7

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroid/graphics/Bitmap;

    if-eq v2, v10, :cond_a

    iget-object v3, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v1, "cutout"

    invoke-static {v2, v3, v1}, LX/04uO;->A02(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_b

    iget-object v2, v12, LX/0Lfg;->A05:Ljava/lang/String;

    sget-object v1, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    return-object v0

    :cond_b
    move-object v0, v10

    :cond_c
    iput-object v0, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0Lfg;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0K4j;

    iget-object v1, v8, LX/0K4j;->A0C:LX/07mp;

    iget-object v9, v12, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v6, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v7, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v4, LX/0oKc;

    invoke-direct/range {v4 .. v10}, LX/0oKc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v12, LX/0Lfg;->A00:I

    invoke-interface {v1, v4, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfg;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iget-object v3, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    const/16 v2, 0x1a3

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v8, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v7, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v10, v12, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v6, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/0oKc;

    invoke-direct/range {v5 .. v11}, LX/0oKc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v4, v12, LX/0Lfg;->A00:I

    invoke-virtual {v1, v5, v12}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_16

    return-object v0

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :catch_0
    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    return-object v0

    :cond_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfg;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_16

    iget-object v5, v6, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v5, LX/05jc;->A0W:Z

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v1, 0x2b2aae01

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    iget-object v3, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v5, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v6, v12, LX/0Lfg;->A05:Ljava/lang/String;

    iget-object v4, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v2, LX/0Lfx;

    invoke-direct/range {v2 .. v8}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v10, v12, LX/0Lfg;->A00:I

    invoke-static {v12, v1, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_12
    iget-object v2, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    iget-object v4, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135237

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135236

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7530

    const/4 v9, 0x0

    invoke-static {v5, v3, v1, v0}, LX/0A63;->A00(LX/05jc;Ljava/lang/String;Ljava/lang/String;I)LX/05CU;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v5, LX/0olE;

    invoke-direct {v5, v0, v4, v6, v2}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    move-object v3, v4

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_13

    iget-object v0, v2, LX/0XaA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0TPz;->A02:F

    invoke-static {v8, v10}, LX/0061;->A1a(LX/0TPz;Z)V

    const-string v14, ""

    new-instance v11, LX/0GLI;

    move-object v12, v6

    move-object v13, v6

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f135235

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x38

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v3, v2}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TPz;->A05(LX/0OTG;)V

    const/4 v1, 0x3

    new-instance v0, LX/0IyP;

    invoke-direct {v0, v1, v5, v2}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0TPz;->A0X:LX/0Jbp;

    const v0, 0x7f04079c

    invoke-static {v4, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/0TPz;->A05:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-boolean v9, v8, LX/0TPz;->A1T:Z

    iput-boolean v10, v8, LX/0TPz;->A1i:Z

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v6

    if-eqz v6, :cond_14

    move v11, v9

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :cond_13
    :goto_8
    iput-object v6, v2, LX/0XaA;->A08:LX/0TQN;

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v6

    invoke-virtual {v6, v3, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_8

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lfg;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0Lfg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mNE;

    iget-object v1, v5, LX/0mNE;->A06:LX/07qh;

    iget-object v6, v12, LX/0Lfg;->A02:Ljava/lang/Object;

    iget-object v4, v12, LX/0Lfg;->A01:Ljava/lang/Object;

    iget-object v3, v12, LX/0Lfg;->A03:Ljava/lang/Object;

    iget-object v7, v12, LX/0Lfg;->A05:Ljava/lang/String;

    new-instance v2, LX/0oKc;

    invoke-direct/range {v2 .. v8}, LX/0oKc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v12, LX/0Lfg;->A00:I

    invoke-interface {v1, v2, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0
.end method

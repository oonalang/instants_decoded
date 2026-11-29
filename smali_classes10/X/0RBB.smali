.class public final LX/0RBB;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0RBB;->$t:I

    iput-object p1, p0, LX/0RBB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBB;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RBB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RBB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RBB;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0RBB;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0RBB;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v4, p0, LX/0RBB;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBB;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RBB;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0RBB;

    invoke-direct/range {v3 .. v8}, LX/0RBB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v1, p0, LX/0RBB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v1, p0, LX/0RBB;->A03:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0RBB;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RBB;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0RBB;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RBB;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RBB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-object v7, p1

    iget v1, p0, LX/0RBB;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBB;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    iget v1, p0, LX/0RBB;->A00:I

    invoke-static {v7}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v0

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v7}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rs1;

    iget-object v1, v0, LX/0Rs1;->A07:LX/07xo;

    iget-object v0, p0, LX/0RBB;->A03:Ljava/lang/String;

    iput v3, p0, LX/0RBB;->A01:I

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RBB;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, p0, LX/0RBB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v4, p0, LX/0RBB;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0N3b;

    iget-object v6, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v8, p0, LX/0RBB;->A03:Ljava/lang/String;

    iget v11, p0, LX/0RBB;->A00:I

    const/16 v0, 0x14

    new-instance v10, LX/0iwm;

    invoke-direct {v10, v0}, LX/0iwm;-><init>(I)V

    iput v5, p0, LX/0RBB;->A01:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_8
    iget v11, p0, LX/0RBB;->A00:I

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBB;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    if-nez v7, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v3, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/0Tmt;

    iget-object v2, p0, LX/0RBB;->A03:Ljava/lang/String;

    iput v11, p0, LX/0RBB;->A00:I

    iput v4, p0, LX/0RBB;->A01:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v10, LX/0Da0;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getVariantGroup"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_c
    iget v11, p0, LX/0RBB;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBB;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v3, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/0Tmt;

    iget-object v2, p0, LX/0RBB;->A03:Ljava/lang/String;

    iput v11, p0, LX/0RBB;->A00:I

    iput v1, p0, LX/0RBB;->A01:I

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v10, LX/0Da0;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4
.end method

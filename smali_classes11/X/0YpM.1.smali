.class public final LX/0YpM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NND;LX/0JQP;LX/0NTv;LX/0faJ;LX/06lx;LX/07to;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0YpM;->$t:I

    iput-object p5, p0, LX/0YpM;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0YpM;->A09:Ljava/lang/Object;

    iput p7, p0, LX/0YpM;->A04:F

    iput-object p2, p0, LX/0YpM;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0YpM;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0YpM;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0PQu;LX/000W;LX/0CUZ;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;LX/19yo;FI)V
    .locals 1

    const/4 v0, 0x0

    .line 540793275
    iput v0, p0, LX/0YpM;->$t:I

    .line 540793276
    iput-object p2, p0, LX/0YpM;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0YpM;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0YpM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0YpM;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0YpM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0YpM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YpM;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0YpM;->A00:I

    iput p9, p0, LX/0YpM;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0czo;Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0YpM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0YpM;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0YpM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p9, p0, LX/0YpM;->A04:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0YpM;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0YpM;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0YpM;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0YpM;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0YpM;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0YpM;->$t:I

    move-object/from16 v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v12, v3, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v3, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v2, v3, LX/0YpM;->A04:F

    iget-object v11, v3, LX/0YpM;->A05:Ljava/lang/Object;

    check-cast v11, LX/0czo;

    iget-object v13, v3, LX/0YpM;->A03:Ljava/lang/Object;

    check-cast v13, LX/0gak;

    iget-object v14, v3, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v14, LX/0gak;

    iget-object v1, v3, LX/0YpM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0YpM;

    move-object v10, v3

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0YpM;-><init>(LX/0czo;Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V

    return-object v3

    :cond_0
    iget-object v6, v3, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v3, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v5, LX/0NND;

    iget v4, v3, LX/0YpM;->A04:F

    iget-object v2, v3, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v2, LX/0JQP;

    iget-object v1, v3, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v1, LX/0NTv;

    iget-object v0, v3, LX/0YpM;->A05:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v3, LX/0YpM;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0YpM;-><init>(LX/0NND;LX/0JQP;LX/0NTv;LX/0faJ;LX/06lx;LX/07to;F)V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0YpM;->A03:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v5, v3, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v5, LX/000W;

    iget-object v10, v3, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v11, v3, LX/0YpM;->A03:Ljava/lang/Object;

    check-cast v11, LX/19yo;

    iget-object v8, v3, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v8, LX/0NZH;

    iget-object v6, v3, LX/0YpM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0CUZ;

    iget-object v4, v3, LX/0YpM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PQu;

    iget-object v7, v3, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v7, LX/0NRL;

    iget v13, v3, LX/0YpM;->A00:I

    iget v12, v3, LX/0YpM;->A04:F

    new-instance v3, LX/0YpM;

    invoke-direct/range {v3 .. v13}, LX/0YpM;-><init>(LX/0PQu;LX/000W;LX/0CUZ;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;LX/19yo;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YpM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YpM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0YpM;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YpM;->A01:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    iget v1, p0, LX/0YpM;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0YpM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YpM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v1, v0}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v1, p0, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/0YpM;->A04:F

    iget-object v4, p0, LX/0YpM;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0FE7;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0FE7;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    iput v8, p0, LX/0YpM;->A01:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v6, v0, p0, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0N5i;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0YpM;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iput v1, p0, LX/0YpM;->A00:I

    iput v7, p0, LX/0YpM;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    iget-object v10, p0, LX/0YpM;->A03:Ljava/lang/Object;

    check-cast v10, LX/0BOb;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YpM;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    iget v6, p0, LX/0YpM;->A01:I

    iget-object v4, p0, LX/0YpM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CUY;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v0, LX/0NND;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    :cond_8
    iget-object v5, p0, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v5, LX/0JQP;

    iget-object v11, v4, LX/0CUY;->A03:Ljava/util/Map;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JQP;->A03:LX/0OKJ;

    invoke-virtual {v0, v1}, LX/0OKJ;->A01(Ljava/lang/String;)LX/0CX1;

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0BOb;->A01:LX/0CUY;

    iget-object v0, p0, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v0, LX/0NND;

    iget-object v0, v0, LX/0NND;->A00:LX/0NGm;

    iget v8, v0, LX/0NGm;->A00:I

    iget v5, p0, LX/0YpM;->A04:F

    iget-object v7, v4, LX/0CUY;->A01:LX/00AO;

    iget v1, v7, LX/00AO;->A00:I

    sget-object v0, LX/0N2K;->A00:LX/06kh;

    if-lez v8, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_a

    int-to-float v0, v8

    div-float/2addr v0, v5

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3, v1}, LX/02dj;->A07(III)I

    move-result v1

    :cond_a
    iget-object v5, p0, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v5, LX/0JQP;

    invoke-static {v7, v5, v1}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AO;LX/0JQP;I)[I

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v0, LX/0NTv;

    iput-boolean v3, v0, LX/0NTv;->A00:Z

    iput-object v10, p0, LX/0YpM;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0YpM;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0YpM;->A01:I

    iput v9, p0, LX/0YpM;->A00:I

    invoke-static {v7, v5, p0, v1, v9}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AO;LX/0JQP;LX/0faJ;[IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_b
    check-cast v0, Ljava/lang/Number;

    iget v1, v4, LX/0CUY;->A00:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    :cond_c
    const/4 v6, 0x1

    goto :goto_2

    :cond_d
    iget-object v8, p0, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v8, LX/0NTv;

    const/4 v3, 0x0

    invoke-static {v3, v3}, LX/0CYA;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/0NTv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0BOb;->A00:LX/0BYJ;

    iget-object v0, v8, LX/0NTv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0NTv;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, LX/0CUY;->A01:LX/00AO;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/05gm;->A0M()LX/0Ev5;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ev5;->A00()V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    iput-boolean v9, v8, LX/0NTv;->A00:Z

    iget-object v1, p0, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget v0, v4, LX/0CUY;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget v0, v2, LX/00AO;->A00:I

    invoke-static {v2, v5, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A05(LX/00AO;LX/0JQP;I)[I

    move-result-object v2

    array-length v0, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0YpM;->A05:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x8

    invoke-static {v4, v2, v5, v3, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YpM;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YpM;->A07:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    iget-object v10, p0, LX/0YpM;->A09:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v11, p0, LX/0YpM;->A03:Ljava/lang/Object;

    check-cast v11, LX/19yo;

    iget-object v8, p0, LX/0YpM;->A08:Ljava/lang/Object;

    check-cast v8, LX/0NZH;

    iget-object v6, p0, LX/0YpM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0CUZ;

    iget-object v5, p0, LX/0YpM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PQu;

    iget-object v7, p0, LX/0YpM;->A06:Ljava/lang/Object;

    check-cast v7, LX/0NRL;

    iget v13, p0, LX/0YpM;->A00:I

    iget v12, p0, LX/0YpM;->A04:F

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;-><init>(LX/0PQu;LX/0CUZ;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;LX/19yo;FI)V

    iput v3, p0, LX/0YpM;->A01:I

    invoke-static {v0, v1, p0, v4}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0
.end method

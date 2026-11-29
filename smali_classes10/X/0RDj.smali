.class public final LX/0RDj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/071v;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0RDj;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0RDj;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0DFR;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0RDj;->$t:I

    iput-object p1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0RDj;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput p4, p0, LX/0RDj;->A00:I

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0RDj;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput p4, p0, LX/0RDj;->A00:I

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0RDj;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RDj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RDj;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0RDj;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0RDj;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput p4, p0, LX/0RDj;->A00:I

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0RDj;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0RDj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget v8, p0, LX/0RDj;->A00:I

    iget-object v7, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    new-instance v3, LX/0RDj;

    invoke-direct {v3, v0, p2}, LX/0RDj;-><init>(LX/0DFR;LX/0faJ;)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v1, LX/071v;

    iget v0, p0, LX/0RDj;->A00:I

    new-instance v3, LX/0RDj;

    invoke-direct {v3, v1, p2, v0}, LX/0RDj;-><init>(LX/071v;LX/0faJ;I)V

    iput-object p1, v3, LX/0RDj;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v5, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget v8, p0, LX/0RDj;->A00:I

    iget-object v7, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xb

    :goto_1
    new-instance v3, LX/0RDj;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0RDj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;Lkotlin/jvm/functions/Function0;II)V

    return-object v3

    :pswitch_c
    iget-object v5, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_2
    new-instance v3, LX/0RDj;

    invoke-direct/range {v3 .. v8}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RDj;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RDj;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    new-instance v1, LX/0RDj;

    invoke-direct {v1, v0, p2}, LX/0RDj;-><init>(LX/0DFR;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RDj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0RDj;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gak;

    iget-object v3, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v1}, LX/0gak;->GQz(I)V

    :goto_0
    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_23

    iput v0, p0, LX/0RDj;->A00:I

    iput v4, p0, LX/0RDj;->A01:I

    const-wide/16 v5, 0x64

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gak;

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v1

    iget-object v3, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    invoke-interface {v5, v1}, LX/0gak;->GQz(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v6, p0, LX/0RDj;->A01:I

    invoke-static {v0, p0, v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0B5A;

    iget v5, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-eq v5, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v7, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v7, LX/074T;

    invoke-virtual {v7, v3}, LX/074T;->A0i(Z)V

    if-eqz p1, :cond_7

    iget-object v2, p1, LX/0B5A;->A00:Ljava/util/List;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0F9H;->A0Q(II)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v6, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v5, v0, :cond_23

    iput-boolean v3, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto/16 :goto_d

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v6, p0, LX/0RDj;->A01:I

    invoke-static {v0, p0, v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0B5A;

    iget v4, p0, LX/0RDj;->A00:I

    iget-object v2, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-eq v4, v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v5, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v5, LX/074T;

    invoke-virtual {v5, v3}, LX/074T;->A0i(Z)V

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, p1, LX/0B5A;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/074T;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    iget-object v0, v5, LX/074T;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_e

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1319bd

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v0, 0x7f1319be

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v0, LX/0RGm;

    invoke-direct {v0, v2, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v5, v6, v0}, LX/074T;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_5
    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v4, v0, :cond_23

    iput-boolean v3, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto/16 :goto_d

    :catchall_0
    move-exception v4

    iget v2, p0, LX/0RDj;->A00:I

    iget-object v1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v2, v0, :cond_28

    iput-boolean v3, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    throw v4

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0RDj;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v3, v1}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0RDj;->A00:I

    const/16 v1, 0x17

    new-instance v0, LX/0iby;

    invoke-direct {v0, v4, v3, v1}, LX/0iby;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_6
    new-instance v3, LX/024T;

    invoke-direct {v3, v1, v0}, LX/024T;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ma;

    iget-object v3, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, p0, LX/0RDj;->A00:I

    new-instance v1, LX/0BPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BPc;->A01:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0BPc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0RDj;->A01:I

    invoke-interface {v4, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget v0, p0, LX/0RDj;->A00:I

    iput v5, p0, LX/0RDj;->A01:I

    invoke-static {v1, v4, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "prefetchTail failed"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :goto_7
    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_d

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0RDj;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v1, :cond_16

    iget v5, p0, LX/0RDj;->A00:I

    iget-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    :goto_8
    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B71;

    if-eqz v8, :cond_14

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v6, v0, LX/0DFR;->A08:LX/07ya;

    :cond_13
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0CDh;

    const v13, 0xffdffff

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/0CDh;->A01(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;Ljava/lang/String;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iput-object v4, p0, LX/0RDj;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0RDj;->A00:I

    iput v3, p0, LX/0RDj;->A01:I

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v1, p0, LX/0RDj;->A01:I

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v5, 0x0

    goto :goto_8

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDj;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_1a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nj1;->A08:F

    invoke-static {v1, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nj1;->A08:F

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    iput v5, p0, LX/0RDj;->A01:I

    const-wide/16 v0, 0x15e

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    iget v1, p0, LX/0RDj;->A00:I

    sget-object v0, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/0RDj;->A01:I

    invoke-static {v4, v0, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0RDj;->A00:I

    const/16 v1, 0x25

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v3, v1}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_a

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDj;->A01:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v6, :cond_1f

    if-ne v1, v3, :cond_21

    iget v4, p0, LX/0RDj;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    if-ge v4, v6, :cond_1d

    iget-object v1, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v3, v1, LX/0EPq;->A08:LX/07yb;

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    sget-object v0, LX/0GH2;->A04:LX/0GH2;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FlI;->A00:Z

    iput-boolean v6, v1, LX/0FlI;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0RDj;->A00:I

    iput v5, p0, LX/0RDj;->A01:I

    :goto_9
    invoke-interface {v3, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    iget-object v3, v0, LX/0EPq;->A08:LX/07yb;

    sget-object v1, LX/0Fm9;->A00:LX/0Fm9;

    iput v4, p0, LX/0RDj;->A00:I

    iput v7, p0, LX/0RDj;->A01:I

    goto :goto_9

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-static {v0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v6, p0, LX/0RDj;->A01:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_settings_auto_show_count"

    invoke-interface {v1, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-static {v0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v4, p0, LX/0RDj;->A00:I

    iput v3, p0, LX/0RDj;->A01:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v3

    const-string v1, "trial_settings_auto_show_last_session_id"

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1c

    return-object v2

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/05fm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, LX/05fm;->A00:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    iput-boolean v4, v9, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    iget-object v6, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/001K;->A10(Ljava/lang/Object;I)LX/0039;

    move-result-object v3

    const-wide/16 v0, 0x2

    invoke-static {v3, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iget v11, p0, LX/0RDj;->A00:I

    iget-object v7, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Qr1;

    invoke-direct/range {v5 .. v11}, LX/0Qr1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;LX/05sv;LX/05sv;LX/05fm;I)V

    iput v4, p0, LX/0RDj;->A01:I

    invoke-interface {v0, v5, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0RDj;->A00:I

    const/16 v1, 0x38

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v3, v1}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v1, p0, LX/0RDj;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    :goto_a
    new-instance v3, LX/0Qrp;

    invoke-direct {v3, v1, v0}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput v5, p0, LX/0RDj;->A01:I

    invoke-virtual {v4, v3, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v2, :cond_23

    return-object v2

    :cond_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_c
    iget-object v8, p0, LX/0RDj;->A02:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDj;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_25

    check-cast p1, LX/06lj;

    iget-object v2, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v3, LX/071v;

    iget-object v1, v3, LX/071v;->A06:LX/07ya;

    sget-object v0, LX/0Fxg;->A06:LX/0Fxg;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/071v;->A07:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v3, LX/071v;->A05:LX/0Esw;

    iget-object v1, v3, LX/0Esw;->A00:LX/06et;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v3, LX/0Esw;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0223;->A17(LX/01A4;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Esw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0LFm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_23
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_24
    iget-object v2, v3, LX/071v;->A07:LX/07ya;

    iget-object v1, v3, LX/071v;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f65

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CHX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v3, LX/071v;->A05:LX/0Esw;

    iget-object v1, v3, LX/0Esw;->A00:LX/06et;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v3, LX/0Esw;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_channel_invites"

    invoke-static {v2, v0}, LX/0223;->A17(LX/01A4;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Esw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0LFm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_d

    :cond_25
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0RDj;->A03:Ljava/lang/Object;

    check-cast v0, LX/071v;

    iget-object v1, v0, LX/071v;->A06:LX/07ya;

    sget-object v0, LX/0Fxg;->A03:LX/0Fxg;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_d

    :cond_26
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v5

    iget-object v4, p0, LX/0RDj;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0RDj;->A00:I

    const/16 v1, 0x16

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v5, v0, v8}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v6, p0, LX/0RDj;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0RDj;->A01:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_22

    return-object v2

    :cond_27
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v4

    :cond_28
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.class public final LX/0NtQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0NtQ;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/litho/BaseMountingView;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0NtQ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x15

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NtQ;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;
    .locals 1

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, p3, p1, p2}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NtQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICJ;

    iget-object v2, v0, LX/0ICJ;->A00:LX/0G3G;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_16

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_16

    iget v1, v4, LX/0R65;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_16

    iget v0, v4, LX/0R65;->A00:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_16

    goto/16 :goto_7

    :pswitch_2
    sget-object v1, LX/04ln;->A0C:LX/04lq;

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICH;

    iget-object v2, v0, LX/0ICH;->A00:LX/0G3G;

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICH;

    iget-object v4, v0, LX/0ICH;->A00:LX/0G3G;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0G3G;->D8Q()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v0, v7

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/00he;

    iget-object v2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0Lga;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v0, 0x7dee

    invoke-static {v2, v5, v0, v1}, LX/04MR;->A07(LX/04MR;LX/06af;IZ)LX/04MR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :pswitch_6
    iget-object v3, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XGM;

    iget-object v1, v3, LX/0XGM;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0O1o;->A07:LX/0O1o;

    iget-object v0, v3, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v2, v3}, LX/0XGM;->A03(Landroid/content/Context;LX/0XGM;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1e

    :goto_0
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-nez v1, :cond_2

    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_1e

    iget-object v2, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    iget-object v2, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    iget-object v6, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v0}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-static {v0}, LX/0kkB;->A00(LX/11zT;)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zS;

    invoke-interface {v0}, LX/11zS;->CX4()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1C;->A00(LX/0RyE;J)F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v7, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/11zS;

    invoke-interface {v7}, LX/11zS;->CX4()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v1, v3, v8

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v8

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0n1C;->A00(LX/0RyE;J)F

    move-result v4

    invoke-interface {v7}, LX/11zS;->D8Q()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-long/2addr v2, v5

    goto :goto_1

    :cond_4
    shr-long/2addr v2, v8

    :goto_1
    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEe;

    iget-object v3, v5, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGH;

    iget-boolean v0, v4, LX/0BGH;->A0R:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0CEe;->A0j()V

    goto/16 :goto_c

    :cond_5
    iget-object v0, v4, LX/0BGH;->A07:LX/0CzD;

    iget-object v2, v4, LX/0BGH;->A06:LX/0CzD;

    if-eq v0, v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0CEe;->A03(LX/0CEe;)V

    iget-boolean v0, v5, LX/0CEe;->A0A:Z

    if-nez v0, :cond_7

    sget-object v2, LX/0CzD;->A04:LX/0CzD;

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0BGH;->A04:LX/03T7;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0BGH;->A06:LX/0CzD;

    goto :goto_2

    :cond_8
    sget-object v2, LX/0CzD;->A05:LX/0CzD;

    goto :goto_2

    :cond_9
    sget-object v2, LX/0CzD;->A03:LX/0CzD;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0CzD;->A03:LX/0CzD;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0CzD;->A02:LX/0CzD;

    if-ne v2, v0, :cond_c

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BGH;

    invoke-static {v2, v0}, LX/0BGH;->A03(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :cond_c
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/04ln;->A0C:LX/04lq;

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_c

    :pswitch_11
    iget-object v1, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RW;

    iget-boolean v0, v0, LX/06RW;->A0D:Z

    if-nez v0, :cond_1e

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RW;

    iget-boolean v0, v0, LX/06RW;->A0A:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RW;

    iget-object v0, v0, LX/06RW;->A01:LX/0Cq8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v3, LX/0Cq8;->A03:LX/0Cq8;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06RW;

    const/16 v8, 0x3ffe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/06RW;->A01(LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/06RW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7fffffff

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v2

    iget-object v0, v2, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_f

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    :goto_4
    iget v0, v2, LX/0JPD;->A06:I

    if-lez v0, :cond_1d

    sub-int v4, v0, v1

    goto/16 :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0DC3;->A05:LX/0DC3;

    return-object v0

    :cond_10
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THz;

    invoke-interface {v0}, LX/0THz;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x958

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CvS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0DC3;->A06:LX/0DC3;

    return-object v0

    :cond_12
    sget-object v0, LX/0DC3;->A03:LX/0DC3;

    return-object v0

    :cond_13
    sget-object v0, LX/0DC3;->A04:LX/0DC3;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sz;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    sget-object v1, LX/0R65;->A04:LX/0R65;

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jI;

    iget-object v0, v0, LX/04jI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_16

    :cond_15
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0JPD;

    iget-object v11, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    iget v9, v0, LX/0JPD;->A08:I

    iget v8, v0, LX/0JPD;->A07:I

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, -0x1

    :goto_9
    if-ge v6, v10, :cond_1b

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v2, v0, LX/0JW4;->A09:I

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A0A:I

    add-int/2addr v0, v1

    if-eq v3, v7, :cond_17

    if-ge v2, v3, :cond_18

    :cond_17
    move v3, v2

    move v5, v0

    :cond_18
    if-lt v1, v9, :cond_1a

    if-gt v0, v8, :cond_1a

    if-eq v4, v7, :cond_19

    if-ge v2, v4, :cond_1a

    :cond_19
    move v4, v2

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1b
    if-ne v4, v7, :cond_1d

    if-eq v3, v7, :cond_1c

    move v4, v3

    if-lt v5, v8, :cond_1d

    :cond_1c
    const/4 v4, -0x1

    :cond_1d
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_1e

    iget-object v2, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0Q85;->A01(LX/0G3G;)LX/0R65;

    move-result-object v0

    :goto_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0NtQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    invoke-virtual {v2}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v4, v0

    iget v0, v2, LX/0R65;->A03:F

    float-to-int v3, v0

    iget-object v0, p0, LX/0NtQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0myI;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0J5G;

.field public A02:LX/0J5G;

.field public A03:LX/0J5G;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0R3s;

.field public A06:LX/0R3s;

.field public A07:LX/0R3s;

.field public A08:LX/0E9k;

.field public A09:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;


# direct methods
.method public static final A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x2

    instance-of v0, p2, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0NjI;

    iget v0, v7, LX/0NjI;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0NjI;->A00:I

    :goto_0
    iget-object v2, v7, LX/0NjI;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0NjI;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0NjI;

    invoke-direct {v7, p1, p2, v8}, LX/0NjI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0KPv;->A00:LX/0F8B;

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object p3, v7, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0NjI;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0NjI;->A00:I

    invoke-static {v3, v0, v2, v7}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v7, LX/0NjI;->A02:Ljava/lang/Object;

    check-cast p0, LX/0SxO;

    iget-object p3, v7, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast p3, LX/07mo;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0BP4;

    if-eqz v0, :cond_4

    check-cast p0, LX/0BP4;

    iget-object v0, p0, LX/0BP4;->A00:LX/0DEA;

    if-nez v0, :cond_4

    const/16 v0, 0x13

    invoke-static {p1, p3, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    iget-object v5, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f19999a    # 0.6f

    const/4 v0, 0x0

    new-instance v1, LX/0F8B;

    invoke-direct {v1, v2, v0, v0, v4}, LX/0F8B;-><init>(FFFF)V

    const/16 v0, 0x271

    invoke-static {v1, v0, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    iput-object v9, v7, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0NjI;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0NjI;->A00:I

    invoke-static {v5, v0, v3, v7}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v4, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;

    invoke-direct {v0, p0, v1, p2, p3}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)V

    iput v2, v5, LX/0NjK;->A00:I

    invoke-static {v5, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0ScL;LX/07mo;)V
    .locals 5

    sget-object v0, LX/0NEt;->A00:LX/0NEt;

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BPs;

    const/4 v4, 0x0

    move-object v2, p0

    move-object p0, p2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x10

    new-instance v1, LX/0NnB;

    invoke-direct {v1, v2, v4, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v1, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0BPq;

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    invoke-static {v2, p1, p2, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0BPi;

    if-eqz v0, :cond_3

    const/16 p1, 0xa

    new-instance v1, LX/0268;

    invoke-direct/range {v1 .. v6}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0BPt;

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    new-instance v1, LX/0NnH;

    invoke-direct {v1, p1, v2, v4, v0}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0NEv;->A00:LX/0NEv;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x15

    new-instance v1, LX/0NnH;

    invoke-direct {v1, v2, v4, v0}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0SxO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    instance-of v0, p2, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjH;

    iget v0, v4, LX/0NjH;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v4, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjH;->A00:I

    :goto_0
    iget-object v9, v4, LX/0NjH;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0NjH;->A00:I

    const/4 v5, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v7, :cond_4

    if-eq v8, v6, :cond_6

    if-eq v8, v2, :cond_8

    if-eq v8, v5, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0NjH;

    invoke-direct {v4, p0, p2, v10, v0}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/0E9k;

    iget v0, v8, LX/0E9k;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0E9k;->A00:I

    iget-object v0, v8, LX/0E9k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0E9k;->A02:LX/0SxO;

    sget-object v0, LX/0NEs;->A00:LX/0NEs;

    iput-object v0, v8, LX/0E9k;->A03:LX/0ScK;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;

    iput-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0NjH;->A00:I

    iget-object v1, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00:LX/0J5G;

    const/high16 v0, 0x446b0000    # 940.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0NjH;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0NjH;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0NjH;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    sget-object v0, LX/0KPv;->A00:LX/0F8B;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0NjH;->A00:I

    invoke-virtual {v2, v1, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/0SxO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x9

    instance-of v0, p2, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0AEo;

    iget v0, v3, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEo;->A00:I

    :goto_0
    iget-object v2, v3, LX/0AEo;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEo;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_9

    if-eq v1, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEo;

    invoke-direct {v3, p0, p2, v4}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/0E9k;

    iget-object v0, v8, LX/0E9k;->A02:LX/0SxO;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v8, LX/0E9k;->A02:LX/0SxO;

    iget-object v1, v8, LX/0E9k;->A03:LX/0ScK;

    instance-of v0, v1, LX/0BPY;

    if-nez v0, :cond_5

    sget-object v0, LX/0NEs;->A00:LX/0NEs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, v8, LX/0E9k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0E9k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0BPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BPs;->A00:LX/0SxO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0BPs;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0BPs;

    iget-object v2, v0, LX/0BPs;->A00:LX/0SxO;

    invoke-interface {v2}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0AEo;->A00:I

    invoke-virtual {v2, v1, v3}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_2
    instance-of v0, v1, LX/0BPX;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v8, LX/0E9k;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v8, LX/0E9k;->A00:I

    new-instance v1, LX/0BPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0E9k;->A03:LX/0ScK;

    iget-object v0, v8, LX/0E9k;->A02:LX/0SxO;

    if-nez v0, :cond_4

    new-instance v1, LX/0BPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPi;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ScL;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0BPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPq;->A00:I

    goto :goto_2

    :cond_5
    sget-object v1, LX/0NEt;->A00:LX/0NEt;

    goto :goto_1

    :cond_6
    iget-object p3, v3, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v2, p4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput-object p5, v3, LX/0AEo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iput v7, v3, LX/0AEo;->A00:I

    invoke-virtual {v6, v2, v3}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v1, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iget-object p5, v3, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p5, LX/07mo;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput-object p5, v3, LX/0AEo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0AEo;->A00:I

    invoke-virtual {v6, v2, v3}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_b
    invoke-static {p0, v1, p5}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0ScL;LX/07mo;)V

    goto :goto_3

    :cond_c
    iget-object v1, v3, LX/0AEo;->A05:Ljava/lang/Object;

    iget-object p5, v3, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p5, LX/07mo;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x13

    invoke-static {p0, v1, p5, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, p5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H37;
.implements LX/11xp;


# instance fields
.field public A00:LX/11xp;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07mo;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07mo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    if-nez v0, :cond_0

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/16 v1, 0x34

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0C45;->A08:LX/07mo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0C45;->A08:LX/07mo;

    :cond_0
    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2b

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v2, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0G75;->A02(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    sget-object v0, LX/0R6T;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
    .locals 11

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    const/high16 v10, 0x40000

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/0H37;

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/0H37;

    const-string v1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    invoke-interface {v2}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_3
    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    return-object v2

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_5
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto/16 :goto_0

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :cond_b
    move-object v2, v9

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    return-object v2
.end method

.method public final DSh()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    return-object v0
.end method

.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 10

    move-wide v6, p2

    move-wide v8, p4

    const/4 v1, 0x0

    instance-of v0, p1, LX/0RsY;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RsY;

    iget v0, v5, LX/0RsY;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0RsY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RsY;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RsY;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0RsY;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0RsY;

    invoke-direct {v5, p0, p1}, LX/0RsY;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    iput-wide p2, v5, LX/0RsY;->A01:J

    iput-wide p4, v5, LX/0RsY;->A02:J

    iput v0, v5, LX/0RsY;->A00:I

    invoke-interface/range {v4 .. v9}, LX/11xp;->FBY(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v8, v5, LX/0RsY;->A02:J

    iget-wide v6, v5, LX/0RsY;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0I9D;

    iget-wide v0, v4, LX/0I9D;->A00:J

    iget-boolean v4, p0, LX/0C45;->A0A:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v6, v7, v0, v1}, LX/0I9D;->A04(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v0, v1}, LX/0I9D;->A03(JJ)J

    move-result-wide v8

    iput-wide v0, v5, LX/0RsY;->A01:J

    iput v2, v5, LX/0RsY;->A00:I

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBY(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    goto :goto_1

    :cond_5
    iget-wide v0, v5, LX/0RsY;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0I9D;

    iget-wide v2, v4, LX/0I9D;->A00:J

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v0, v1, v2, v3}, LX/0I9D;->A04(JJ)J

    move-result-wide v1

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 9

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/11xp;->FBf(JJI)J

    move-result-wide v0

    iget-boolean v2, p0, LX/0C45;->A0A:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBf(JJI)J

    move-result-wide v3

    :goto_0
    const/16 v8, 0x20

    shr-long v5, v0, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v3, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v7, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7S;

    iget v0, v6, LX/0D7S;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7S;->A00:I

    :goto_0
    iget-object v4, v6, LX/0D7S;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0D7S;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7S;

    invoke-direct {v6, p0, p1}, LX/0D7S;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-wide p2, v6, LX/0D7S;->A01:J

    iput v1, v6, LX/0D7S;->A00:I

    invoke-virtual {v0, v6, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p2, v6, LX/0D7S;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0I9D;

    iget-wide v2, v4, LX/0I9D;->A00:J

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    invoke-static {p2, p3, v2, v3}, LX/0I9D;->A03(JJ)J

    move-result-wide v0

    iput-wide v2, v6, LX/0D7S;->A01:J

    iput v7, v6, LX/0D7S;->A00:I

    invoke-interface {v4, v6, v0, v1}, LX/11xp;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v2, v6, LX/0D7S;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0I9D;

    iget-wide v0, v4, LX/0I9D;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0I9D;->A04(JJ)J

    move-result-wide v0

    new-instance v5, LX/0I9D;

    invoke-direct {v5, v0, v1}, LX/0I9D;-><init>(J)V

    return-object v5
.end method

.method public final FBn(JI)J
    .locals 11

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBn(JI)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    const/16 v10, 0x20

    shr-long v0, p1, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v0, v2, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v9, v8

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p3}, LX/11xp;->FBn(JI)J

    move-result-wide v3

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

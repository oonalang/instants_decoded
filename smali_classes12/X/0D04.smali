.class public final LX/0D04;
.super LX/0C0H;
.source ""

# interfaces
.implements LX/02K3;
.implements LX/0ExE;
.implements LX/0BYa;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/0ErB;

.field public final A0T:LX/0D0V;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:LX/0C14;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0D0V;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/0C0H;->A03:J

    sget-wide v0, LX/0Bqd;->A00:J

    iput-wide v0, p0, LX/0C0H;->A04:J

    iput-wide v2, p0, LX/0C0H;->A02:J

    iput-object p1, p0, LX/0D04;->A0T:LX/0D0V;

    const v6, 0x7fffffff

    iput v6, p0, LX/0D04;->A04:I

    iput v6, p0, LX/0D04;->A03:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D04;->A0A:Ljava/lang/Integer;

    iput-wide v2, p0, LX/0D04;->A05:J

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0D04;->A0O:Z

    new-instance v0, LX/0GPF;

    invoke-direct {v0, p0}, LX/0ErB;-><init>(LX/0ExE;)V

    iput-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    const/16 v0, 0x10

    new-array v4, v0, [LX/0D04;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0D04;->A0V:LX/0C14;

    iput-boolean v5, p0, LX/0D04;->A0E:Z

    invoke-static {v1, v6, v1, v6}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0D04;->A06:J

    const/16 v1, 0xb

    new-instance v0, LX/0345;

    invoke-direct {v0, p0, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D04;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0345;

    invoke-direct {v0, p0, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D04;->A0W:Lkotlin/jvm/functions/Function0;

    iput-wide v2, p0, LX/0D04;->A07:J

    const/16 v1, 0xc

    new-instance v0, LX/0345;

    invoke-direct {v0, p0, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D04;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-boolean v1, p0, LX/0D04;->A0G:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D04;->A0G:Z

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v3, v0, LX/0D0V;->A0F:LX/0D01;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    invoke-virtual {v0}, LX/0D0F;->A0b()V

    invoke-static {v3}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, v3, v2}, LX/0TNA;->A0B(LX/0D01;Z)V

    iget-object v1, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v2, v2}, LX/0D01;->A0d(ZZZ)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v1, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_1
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0D0F;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0D0F;->A0Y()V

    :cond_1
    iget-object v2, v2, LX/0D0F;->A09:LX/0D0F;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/0D0V;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v2, v2}, LX/0D01;->A0c(ZZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    check-cast v2, LX/0D01;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v0, LX/0D04;->A03:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-direct {v0}, LX/0D04;->A01()V

    invoke-static {v2}, LX/0D01;->A07(LX/0D01;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v3, v0, LX/0D0V;->A0F:LX/0D01;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v1}, LX/0D01;->A0d(ZZZ)V

    iget-object v2, v3, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0D01;->A0i:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0D01;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0D01;->A0N:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D04;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 12

    move-object v9, p1

    move-wide/from16 v6, p4

    iget-object v8, p1, LX/0D04;->A0T:LX/0D0V;

    iget-object v5, v8, LX/0D0V;->A0F:LX/0D01;

    iget-boolean v0, v5, LX/0D01;->A0W:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0D0V;->A05:Ljava/lang/Integer;

    iput-wide v6, p1, LX/0D04;->A05:J

    move v10, p3

    iput p3, p1, LX/0D04;->A00:F

    move-object v11, p2

    iput-object p2, p1, LX/0D04;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/0D04;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0D04;->A0N:Z

    invoke-static {v5}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v1

    iget-boolean v0, p1, LX/0D04;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0D04;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v4, v0, LX/0C5P;->A04:LX/0D0F;

    iget-wide v2, v4, LX/0C0H;->A02:J

    const/16 p4, 0x20

    shr-long v0, v6, p4

    long-to-int p1, v0

    shr-long v0, v2, p4

    long-to-int p2, v0

    add-int/2addr p1, p2

    const-wide p2, 0xffffffffL

    and-long/2addr v6, p2

    long-to-int v1, v6

    and-long/2addr v2, p2

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, p1

    shl-long v2, v2, p4

    int-to-long v0, v1

    and-long/2addr v0, p2

    or-long/2addr v0, v2

    move p3, v10

    move-wide/from16 p4, v0

    move-object p2, v11

    move-object p1, v4

    invoke-static/range {p0 .. p5}, LX/0D0F;->A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-virtual {v9}, LX/0D04;->A0N()V

    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/0D0V;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-boolean v0, v0, LX/0D0n;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0D0V;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0D0V;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v9}, LX/0D04;->requestLayout()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0D04;->A0P:Z

    return-void

    :cond_3
    iget-object v0, p1, LX/0D04;->A0S:LX/0ErB;

    iput-boolean v2, v0, LX/0ErB;->A03:Z

    iget-boolean v0, v8, LX/0D0V;->A06:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v8, LX/0D0V;->A06:Z

    iget-boolean v0, v8, LX/0D0V;->A07:Z

    if-nez v0, :cond_4

    iget v0, v8, LX/0D0V;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0D0V;->A02(I)V

    :cond_4
    iput-object p2, p1, LX/0D04;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v6, p1, LX/0D04;->A07:J

    iput p3, p1, LX/0D04;->A01:F

    iput-object p0, p1, LX/0D04;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v2, p1, LX/0D04;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0D2K;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v5, v2, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D04;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 7

    iget-object v5, p1, LX/0D04;->A0T:LX/0D0V;

    iget-object v3, v5, LX/0D0V;->A0F:LX/0D01;

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p1, LX/0D04;->A0H:Z

    iget-wide v0, p1, LX/0D04;->A05:J

    cmp-long v2, p4, v0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0D04;->A0R:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v5, LX/0D0V;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0D0V;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0D04;->A0R:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v6, p1, LX/0D04;->A0J:Z

    iput-boolean v1, p1, LX/0D04;->A0R:Z

    :cond_3
    invoke-virtual {p1}, LX/0D04;->A0M()V

    :cond_4
    iget-object v4, v5, LX/0D0V;->A04:LX/0D06;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0D06;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v2, v4, LX/0D06;->A0K:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A0F:LX/0D01;

    invoke-static {v0}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v6, v2, LX/0D0V;->A09:Z

    :cond_5
    iget-object v6, v4, LX/0D06;->A0K:LX/0D0V;

    iget-object v2, v6, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_b

    :cond_6
    :goto_0
    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0D0n;->A08:LX/0336;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v3}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    new-instance v6, LX/0C6A;

    invoke-direct {v6, v0}, LX/0C6A;-><init>(LX/0CK6;)V

    :cond_8
    invoke-virtual {v3}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iput v1, v0, LX/0D0V;->A02:I

    :cond_9
    const v0, 0x7fffffff

    iput v0, v4, LX/0D06;->A00:I

    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v2, v0

    invoke-static {p4, p5}, LX/0EtG;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v2, v1}, LX/0336;->A07(LX/0C0H;FII)V

    :cond_a
    iget-object v0, v5, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0D06;->A0F:Z

    if-nez v0, :cond_c

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v6, LX/0D0V;->A09:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_c
    invoke-static/range {p0 .. p5}, LX/0D04;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D04;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/0D01;->A0Z(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0D04;)V
    .locals 5

    iget-boolean v0, p0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0D04;->A0G:Z

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object p0, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-static {p0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, p0}, LX/0TNA;->A0A(LX/0D01;)V

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v3, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v2, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_0
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0D0F;->A0d()V

    iget-object v0, v3, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v3, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    invoke-virtual {v3, v4, v0}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0, v4}, LX/0D01;->A0b(Z)V

    :cond_1
    iget-object v3, v3, LX/0D0F;->A09:LX/0D0F;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v0, v2, v4

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-static {v0}, LX/0D04;->A05(LX/0D04;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0L()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v8, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v8}, LX/0D01;->A0Q()V

    iget-boolean v0, p0, LX/0D04;->A0E:Z

    iget-object v7, p0, LX/0D04;->A0V:LX/0C14;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v6, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, LX/0D01;

    iget v2, v7, LX/0C14;->A00:I

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    if-gt v2, v3, :cond_0

    invoke-virtual {v7, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0C14;->A02:[Ljava/lang/Object;

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0C14;->A00:I

    invoke-virtual {v7, v1, v0}, LX/0C14;->A05(II)V

    iput-boolean v4, p0, LX/0D04;->A0E:Z

    :cond_2
    iget-object v0, v7, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, LX/0297;

    invoke-direct {v0, v7}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v7, LX/0C14;->A01:Ljava/util/List;

    :cond_3
    return-object v0
.end method

.method public final A0M()V
    .locals 6

    iget-object v1, p0, LX/0D04;->A0T:LX/0D0V;

    iget v0, v1, LX/0D0V;->A00:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/0D01;

    iget-object v1, v2, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v1, LX/0D0V;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0D0V;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0D01;->A0b(Z)V

    :cond_1
    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0M()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0N()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D04;->A0N:Z

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v4, v1, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0D01;->A0i:Z

    if-ne v0, v2, :cond_0

    iget-object v4, v4, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v3, v0, LX/0C5P;->A08:LX/0D08;

    iget v2, v3, LX/0D0F;->A01:F

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    :goto_1
    if-eq v1, v3, :cond_2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, LX/0D0F;->A01:F

    add-float/2addr v2, v0

    iget-object v1, v1, LX/0D0F;->A09:LX/0D0F;

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0D04;->A02:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_3

    iput v2, p0, LX/0D04;->A02:F

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0D01;->A0M()V

    invoke-virtual {v4}, LX/0D01;->A0H()V

    :cond_3
    iget-boolean v0, v3, LX/0D0n;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-boolean v1, p0, LX/0D04;->A0G:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-direct {p0}, LX/0D04;->A01()V

    if-nez v1, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0D01;->A0H()V

    :cond_5
    iget-boolean v0, p0, LX/0D04;->A0Q:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, LX/0D01;->A0b(Z)V

    :goto_3
    iget-boolean v0, p0, LX/0D04;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/0D04;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_a

    iget v0, v2, LX/0D0V;->A03:I

    iput v0, p0, LX/0D04;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0D0V;->A03:I

    :cond_6
    :goto_4
    invoke-virtual {p0}, LX/0D04;->EQT()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0D0F;->A0b()V

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    iput v2, p0, LX/0D04;->A03:I

    goto :goto_4

    :cond_a
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final A0O(J)Z
    .locals 12

    iget-object v6, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v7, v6, LX/0D0V;->A0F:LX/0D01;

    :try_start_0
    iget-boolean v0, v7, LX/0D01;->A0W:Z

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {v7}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v3

    invoke-virtual {v7}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    iget-boolean v0, v7, LX/0D01;->A0R:Z

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0D01;->A0R:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v7, LX/0D01;->A0R:Z

    iget-object v0, v7, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/0C0H;->A04:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_3

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    invoke-virtual {v0, v7, v11}, LX/0D07;->A0A(LX/0D01;Z)V

    invoke-virtual {v7}, LX/0D01;->A0P()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    iput-boolean v11, v0, LX/0ErB;->A04:Z

    const/16 v1, 0xd

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0D04;->BFz(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, p0, LX/0D04;->A0M:Z

    iget-object v5, v7, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v5, LX/0C5P;->A04:LX/0D0F;

    iget-wide v1, v0, LX/0C0H;->A03:J

    iget-wide v3, p0, LX/0C0H;->A04:J

    cmp-long v0, v3, p1

    if-eqz v0, :cond_4

    iput-wide p1, p0, LX/0C0H;->A04:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_4
    iget-object v0, v6, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v9, :cond_6

    iput-wide p1, p0, LX/0D04;->A06:J

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v10, v6, LX/0D0V;->A05:Ljava/lang/Integer;

    iput-boolean v11, p0, LX/0D04;->A0L:Z

    invoke-static {v7}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v4, p0, LX/0D04;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0D2K;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v7, v4, v3}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0D0V;->A05:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5

    iput-boolean v8, p0, LX/0D04;->A0J:Z

    iput-boolean v8, p0, LX/0D04;->A0K:Z

    iput-object v9, v6, LX/0D0V;->A05:Ljava/lang/Integer;

    :cond_5
    iget-object v5, v5, LX/0C5P;->A04:LX/0D0F;

    iget-wide v3, v5, LX/0C0H;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget v1, v5, LX/0C0H;->A01:I

    iget v0, p0, LX/0C0H;->A01:I

    if-ne v1, v0, :cond_7

    iget v1, v5, LX/0C0H;->A00:I

    iget v0, p0, LX/0C0H;->A00:I

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_6
    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    return v11

    :goto_4
    const/4 v8, 0x0

    :cond_7
    :try_start_1
    iget v0, v5, LX/0C0H;->A01:I

    iget v1, v5, LX/0C0H;->A00:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    iget-wide v1, p0, LX/0C0H;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    iput-wide v3, p0, LX/0C0H;->A03:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_8
    return v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/0D01;->A0Z(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BFz(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v1}, LX/0D01;->A0Q()V

    iget v0, v1, LX/0D01;->A03:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final BH2(LX/0F0H;)I
    .locals 6

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v5, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v4, v5, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v4, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0D01;->A0f:LX/0D0V;

    iget-object v3, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    iput-boolean v2, v0, LX/0ErB;->A06:Z

    :cond_1
    :goto_2
    iput-boolean v2, p0, LX/0D04;->A0F:Z

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0, p1}, LX/0D0n;->BH2(LX/0F0H;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D04;->A0F:Z

    return v1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    iput-boolean v2, v0, LX/0ErB;->A05:Z

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1
.end method

.method public final BM7()LX/0ErB;
    .locals 1

    iget-object v0, p0, LX/0D04;->A0S:LX/0ErB;

    return-object v0
.end method

.method public final CQK()LX/0D08;
    .locals 1

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    return-object v0
.end method

.method public final CtL()LX/0ExE;
    .locals 3

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v2, v0, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cwj()I
    .locals 1

    iget v0, p0, LX/0D04;->A03:I

    return v0
.end method

.method public final EQT()V
    .locals 10

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0D04;->A0I:Z

    iget-object v4, p0, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v4}, LX/0ErB;->A04()V

    iget-boolean v0, p0, LX/0D04;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v8, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v8}, LX/0D01;->A0Q()V

    iget v0, v8, LX/0D01;->A03:I

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v6, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    aget-object v2, v6, v3

    check-cast v2, LX/0D01;

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v1, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0C0H;->A04:J

    new-instance v9, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iget-object v1, v2, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0D01;->A0F()V

    :cond_1
    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    iget-wide v0, v9, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0D04;->A0O(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v7, v7}, LX/0D01;->A0d(ZZZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/0D04;->A0K:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0D04;->A0F:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0D04;->CQK()LX/0D08;

    move-result-object v0

    iget-boolean v0, v0, LX/0D0n;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0D04;->A0J:Z

    if-eqz v0, :cond_7

    :cond_5
    iput-boolean v3, p0, LX/0D04;->A0J:Z

    iget-object v8, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v6, v8, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0D0V;->A05:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0D0V;->A07:Z

    if-eq v0, v3, :cond_6

    iput-boolean v3, v8, LX/0D0V;->A07:Z

    iget-boolean v0, v8, LX/0D0V;->A06:Z

    if-nez v0, :cond_6

    iget v0, v8, LX/0D0V;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0D0V;->A02(I)V

    :cond_6
    iget-object v5, v8, LX/0D0V;->A0F:LX/0D01;

    invoke-static {v5}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v2, p0, LX/0D04;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0D2K;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v5, v2, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, LX/0D0V;->A05:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0D04;->A0K:Z

    :cond_7
    iget-boolean v0, v4, LX/0ErB;->A05:Z

    if-eqz v0, :cond_8

    iput-boolean v7, v4, LX/0ErB;->A02:Z

    :cond_8
    iget-boolean v0, v4, LX/0ErB;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0ErB;->A04()V

    iget-object v0, v4, LX/0ErB;->A00:LX/0ExE;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0ErB;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/0ErB;->A07:LX/0ExE;

    new-instance v0, LX/022R;

    invoke-direct {v0, v4, v3}, LX/022R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0ExE;->BFz(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, LX/0ExE;->CQK()LX/0D08;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ErB;->A02(LX/0D0F;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v3, v4, LX/0ErB;->A01:Z

    :cond_9
    iput-boolean v3, p0, LX/0D04;->A0I:Z

    return-void
.end method

.method public final Eak(I)I
    .locals 3

    iget-object v2, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0D06;->Eak(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/0D04;->A02()V

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-interface {v0, p1}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Ean(I)I
    .locals 3

    iget-object v2, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0D06;->Ean(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/0D04;->A02()V

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-interface {v0, p1}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed2(J)LX/0C0H;
    .locals 5

    iget-object v1, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v4, v1, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v4, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/0D01;->A0F()V

    :cond_0
    invoke-static {v4}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0D06;->A07:Ljava/lang/Integer;

    invoke-virtual {v0, p1, p2}, LX/0D06;->Ed2(J)LX/0C0H;

    :cond_1
    iget-object v2, v4, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D04;->A0A:Ljava/lang/Integer;

    if-eq v0, v3, :cond_3

    iget-boolean v0, v4, LX/0D01;->A0R:Z

    if-nez v0, :cond_3

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0D5O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_1
    iput-object v3, p0, LX/0D04;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LX/0D04;->A0O(J)Z

    return-object p0
.end method

.method public final Ede(I)I
    .locals 3

    iget-object v2, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0D06;->Ede(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/0D04;->A02()V

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-interface {v0, p1}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edi(I)I
    .locals 3

    iget-object v2, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0D06;->Edi(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/0D04;->A02()V

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-interface {v0, p1}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method

.method public final GBe()V
    .locals 3

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0F:LX/0D01;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    return-void
.end method

.method public final Gvh(Z)V
    .locals 2

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-boolean v0, v1, LX/0D0n;->A04:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/0D0n;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D04;->A0R:Z

    :cond_0
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0F:LX/0D01;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D01;->A0b(Z)V

    return-void
.end method

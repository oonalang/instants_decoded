.class public final LX/0H99;
.super LX/0F5R;
.source ""

# interfaces
.implements LX/031w;
.implements LX/0I3U;
.implements LX/0F3S;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0Q56;

.field public final A0J:LX/0HtI;

.field public final A0K:LX/0HY9;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HY9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/0F5R;->A03:J

    sget-wide v0, LX/0F5q;->A00:J

    iput-wide v0, p0, LX/0F5R;->A04:J

    iput-wide v2, p0, LX/0F5R;->A02:J

    iput-object p1, p0, LX/0H99;->A0K:LX/0HY9;

    const v4, 0x7fffffff

    iput v4, p0, LX/0H99;->A01:I

    iput v4, p0, LX/0H99;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H99;->A07:Ljava/lang/Integer;

    iput-wide v2, p0, LX/0H99;->A02:J

    iput-object v0, p0, LX/0H99;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0T0e;

    invoke-direct {v0, p0}, LX/0HtI;-><init>(LX/0I3U;)V

    iput-object v0, p0, LX/0H99;->A0J:LX/0HtI;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0H99;

    const/4 v3, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H99;->A0I:LX/0Q56;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0H99;->A0A:Z

    const/16 v1, 0x3b

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0H99;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, p0, LX/0H99;->A0E:Z

    iget-object v0, p1, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v0, LX/0H97;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0H99;->A08:Ljava/lang/Object;

    invoke-static {v3, v4, v3, v4}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0H99;->A03:J

    const/16 v1, 0x3c

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0H99;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0H99;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v1, p0, LX/0H99;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0H99;->A0K:LX/0HY9;

    iget-boolean v0, v2, LX/0HY9;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0H99;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HY9;->A0F:LX/0H96;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0H96;->A0d(ZZZ)V

    :cond_0
    iget-object v0, v2, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v6, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    check-cast v3, LX/0H96;

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0H99;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    invoke-direct {v2}, LX/0H99;->A01()V

    invoke-static {v3}, LX/0H96;->A08(LX/0H96;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v3, v0, LX/0HY9;->A0F:LX/0H96;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v1}, LX/0H96;->A0d(ZZZ)V

    iget-object v2, v3, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0H96;->A0h:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0H96;->A0M:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0H96;->A0M:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H99;Lkotlin/jvm/functions/Function1;J)V
    .locals 11

    iget-object v5, p1, LX/0H99;->A0K:LX/0HY9;

    iget-object v4, v5, LX/0HY9;->A0F:LX/0H96;

    :try_start_0
    iget-object v2, v4, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iput-boolean v2, v5, LX/0HY9;->A09:Z

    :cond_2
    iget-boolean v0, v4, LX/0H96;->A0U:Z

    if-eqz v0, :cond_3

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v1, v5, LX/0HY9;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    iput-boolean v6, p1, LX/0H99;->A0F:Z

    iput-boolean v2, p1, LX/0H99;->A0D:Z

    iget-wide v0, p1, LX/0H99;->A02:J

    cmp-long v3, p3, v0

    if-eqz v3, :cond_6

    iget-boolean v0, v5, LX/0HY9;->A0A:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0HY9;->A0B:Z

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v6, v5, LX/0HY9;->A0C:Z

    :cond_5
    invoke-virtual {p1}, LX/0H99;->A0L()V

    :cond_6
    invoke-static {v4}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v3

    iput-wide p3, p1, LX/0H99;->A02:J

    iget-boolean v0, v5, LX/0HY9;->A0C:Z

    if-nez v0, :cond_b

    iget-object v1, p1, LX/0H99;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0F5R;->A02:J

    const/16 v10, 0x20

    shr-long v2, p3, v10

    long-to-int v7, v2

    shr-long v2, v0, v10

    long-to-int v8, v2

    add-int/2addr v7, v8

    const-wide v8, 0xffffffffL

    and-long/2addr p3, v8

    long-to-int v3, p3

    and-long/2addr v0, v8

    long-to-int v2, v0

    add-int/2addr v3, v2

    int-to-long v0, v7

    shl-long/2addr v0, v10

    int-to-long v2, v3

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    iget-wide v0, v6, LX/0H9X;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_8

    iput-wide v2, v6, LX/0H9X;->A00:J

    iget-object v1, v6, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0H99;->A0L()V

    :cond_7
    invoke-static {v1}, LX/0I53;->A0H(LX/0H98;)V

    :cond_8
    iget-boolean v0, v6, LX/0I53;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_9
    invoke-virtual {v6, v0}, LX/0I53;->A0Q(LX/0I49;)V

    :cond_a
    invoke-virtual {p1}, LX/0H99;->A0M()V

    :goto_2
    iput-object p2, p1, LX/0H99;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/0H99;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0HY9;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-boolean v0, v5, LX/0HY9;->A0A:Z

    if-eq v0, v2, :cond_c

    iput-boolean v2, v5, LX/0HY9;->A0A:Z

    iget-boolean v0, v5, LX/0HY9;->A0B:Z

    if-nez v0, :cond_c

    iget v0, v5, LX/0HY9;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/0HY9;->A03(I)V

    :cond_c
    iget-object v0, p1, LX/0H99;->A0J:LX/0HtI;

    iput-boolean v2, v0, LX/0HtI;->A03:Z

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v2, p1, LX/0H99;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0I5R;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v4, v2, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/0H96;->A0a(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L()V
    .locals 6

    iget-object v1, p0, LX/0H99;->A0K:LX/0HY9;

    iget v0, v1, LX/0HY9;->A01:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/0H96;

    iget-object v1, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0HY9;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0HY9;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H96;->A0b(Z)V

    :cond_1
    iget-object v0, v1, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H99;->A0L()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0M()V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0H99;->A0D:Z

    iget-object v3, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v3, LX/0HY9;->A0F:LX/0H96;

    iget-object v2, v0, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0H96;->A0h:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0H99;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0HY9;->A09:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v3, LX/0HY9;->A09:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {p0}, LX/0H99;->A01()V

    iget-boolean v0, p0, LX/0H99;->A0G:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H96;->A0b(Z)V

    :goto_1
    iget-boolean v0, p0, LX/0H99;->A0G:Z

    if-nez v0, :cond_4

    iget-object v2, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v2, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iget v1, p0, LX/0H99;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_7

    iget v0, v2, LX/0HY9;->A02:I

    iput v0, p0, LX/0H99;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0HY9;->A02:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0H99;->EB2()V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput v0, p0, LX/0H99;->A00:I

    goto :goto_2

    :cond_7
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Z)V
    .locals 5

    iget-object v1, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v2, v1, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A08:Z

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    if-eqz p1, :cond_4

    if-nez v1, :cond_5

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H99;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v1, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H99;->A0N(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-nez v1, :cond_2

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v1, LX/0HY9;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A0O(J)Z
    .locals 15

    iget-object v10, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v8, v10, LX/0HY9;->A0F:LX/0H96;

    :try_start_0
    iget-boolean v0, v8, LX/0H96;->A0U:Z

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v8}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    iget-boolean v0, v8, LX/0H96;->A0P:Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0H96;->A0P:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, LX/0H96;->A0P:Z

    iget-object v0, v8, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v2, v0, LX/0HY9;->A0E:Z

    move-wide/from16 v0, p1

    if-nez v2, :cond_4

    iget-object v2, p0, LX/0H99;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_4

    iget-object v0, v8, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v7}, LX/0I26;->Awl(LX/0H96;Z)V

    :cond_3
    invoke-virtual {v8}, LX/0H96;->A0O()V

    goto/16 :goto_5

    :cond_4
    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/0H99;->A05:Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p0, LX/0F5R;->A04:J

    cmp-long v4, v2, p1

    if-eqz v4, :cond_5

    iput-wide v0, p0, LX/0F5R;->A04:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_5
    iget-object v2, p0, LX/0H99;->A0J:LX/0HtI;

    iput-boolean v9, v2, LX/0HtI;->A04:Z

    const/16 v3, 0x16

    new-instance v2, LX/0C8V;

    invoke-direct {v2, v3}, LX/0C8V;-><init>(I)V

    invoke-virtual {p0, v2}, LX/0H99;->AwY(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, p0, LX/0H99;->A0H:Z

    const-wide v13, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v2, :cond_6

    iget-wide v4, p0, LX/0F5R;->A03:J

    :goto_3
    iput-boolean v7, p0, LX/0H99;->A0H:Z

    iget-object v2, v8, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v2, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v2}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v11, v10, LX/0HY9;->A04:LX/0H99;

    if-eqz v11, :cond_b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v11, LX/0H99;->A0K:LX/0HY9;

    iput-object v3, v2, LX/0HY9;->A05:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0HY9;->A0E:Z

    iput-wide v0, v11, LX/0H99;->A03:J

    iget-object v10, v2, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v10, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v3, v11, LX/0H99;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0I5R;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v10, v3, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, v2, LX/0HY9;->A0C:Z

    iput-boolean v7, v2, LX/0HY9;->A0D:Z

    iget-object v0, v10, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A08:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_6
    const-wide/32 v2, -0x80000000

    shl-long/2addr v2, v12

    const-wide v4, 0x80000000L

    or-long/2addr v4, v2

    goto :goto_3

    :cond_7
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_0

    :goto_5
    return v9

    :cond_9
    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    :try_start_1
    iget-object v0, v2, LX/0HY9;->A0G:LX/0H97;

    if-eqz v1, :cond_d

    iput-boolean v7, v0, LX/0H97;->A0J:Z

    iput-boolean v7, v0, LX/0H97;->A0K:Z

    :goto_8
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HY9;->A05:Ljava/lang/Integer;

    :cond_b
    iget v0, v6, LX/0F5R;->A01:I

    iget v2, v6, LX/0F5R;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v12

    int-to-long v2, v2

    and-long/2addr v2, v13

    or-long/2addr v2, v0

    iget-wide v0, p0, LX/0F5R;->A03:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_c

    iput-wide v2, p0, LX/0F5R;->A03:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_c
    shr-long v0, v4, v12

    long-to-int v2, v0

    iget v0, v6, LX/0F5R;->A01:I

    if-ne v2, v0, :cond_f

    and-long/2addr v4, v13

    long-to-int v1, v4

    iget v0, v6, LX/0F5R;->A00:I

    if-eq v1, v0, :cond_e

    goto :goto_9

    :cond_d
    iput-boolean v7, v0, LX/0H97;->A0L:Z

    goto :goto_8

    :goto_9
    return v7

    :cond_e
    return v9

    :cond_f
    return v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v0}, LX/0H96;->A0a(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AwY(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v1}, LX/0H96;->A0P()V

    iget v0, v1, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final Axd(LX/0R4S;)I
    .locals 6

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v5, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v4, v5, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v4, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0H96;->A0e:LX/0HY9;

    iget-object v3, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0H99;->A0J:LX/0HtI;

    iput-boolean v2, v0, LX/0HtI;->A06:Z

    :cond_1
    :goto_2
    iput-boolean v2, p0, LX/0H99;->A0B:Z

    iget-object v0, v5, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0I53;->Axd(LX/0R4S;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H99;->A0B:Z

    return v1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0H99;->A0J:LX/0HtI;

    iput-boolean v2, v0, LX/0HtI;->A05:Z

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1
.end method

.method public final B2j()LX/0HtI;
    .locals 1

    iget-object v0, p0, LX/0H99;->A0J:LX/0HtI;

    return-object v0
.end method

.method public final C7r()LX/0H9E;
    .locals 1

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    return-object v0
.end method

.method public final Cbo()LX/0I3U;
    .locals 3

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v2, v0, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CfF()I
    .locals 1

    iget v0, p0, LX/0H99;->A00:I

    return v0
.end method

.method public final EB2()V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0H99;->A0C:Z

    iget-object v5, p0, LX/0H99;->A0J:LX/0HtI;

    invoke-virtual {v5}, LX/0HtI;->A05()V

    iget-object v7, p0, LX/0H99;->A0K:LX/0HY9;

    iget-boolean v0, v7, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v9, v7, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v9}, LX/0H96;->A0P()V

    iget v0, v9, LX/0H96;->A04:I

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v8, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v2, v8, v3

    check-cast v2, LX/0H96;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0H99;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v2, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0H99;->A05:Landroidx/compose/ui/unit/Constraints;

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0H99;->A0O(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v6, v6}, LX/0H96;->A0d(ZZZ)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v9, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, LX/0H99;->C7r()LX/0H9E;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0HY9;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0H99;->A0B:Z

    if-nez v0, :cond_c

    iget-boolean v0, v8, LX/0I53;->A09:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_c

    :cond_9
    iput-boolean v4, v7, LX/0HY9;->A0C:Z

    iget-object v9, v7, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/0HY9;->A05:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0HY9;->A0B:Z

    if-eq v0, v4, :cond_a

    iput-boolean v4, v7, LX/0HY9;->A0B:Z

    iget-boolean v0, v7, LX/0HY9;->A0A:Z

    if-nez v0, :cond_a

    iget v0, v7, LX/0HY9;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, LX/0HY9;->A03(I)V

    :cond_a
    iget-object v3, v7, LX/0HY9;->A0F:LX/0H96;

    invoke-static {v3}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v2, p0, LX/0H99;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0I5R;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v3, v2, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v7, LX/0HY9;->A05:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0HY9;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/0I53;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0H99;->requestLayout()V

    :cond_b
    iput-boolean v4, v7, LX/0HY9;->A0D:Z

    :cond_c
    iget-boolean v0, v5, LX/0HtI;->A05:Z

    if-eqz v0, :cond_d

    iput-boolean v6, v5, LX/0HtI;->A02:Z

    :cond_d
    iget-boolean v0, v5, LX/0HtI;->A01:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0HtI;->A05()V

    iget-object v0, v5, LX/0HtI;->A00:LX/0I3U;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0HtI;->A04()V

    :cond_e
    iput-boolean v4, p0, LX/0H99;->A0C:Z

    return-void
.end method

.method public final ELN(I)I
    .locals 1

    invoke-direct {p0}, LX/0H99;->A02()V

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0H9X;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELQ(I)I
    .locals 1

    invoke-direct {p0}, LX/0H99;->A02()V

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0H9X;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENj(J)LX/0F5R;
    .locals 7

    iget-object v4, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v5, v4, LX/0HY9;->A0F:LX/0H96;

    iget-object v3, v5, LX/0H96;->A0D:LX/0H96;

    move-object v2, v3

    :goto_0
    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v3, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v6, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HY9;->A08:Z

    :cond_3
    :goto_2
    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/0H96;->A0h:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0H99;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_6

    iget-boolean v0, v5, LX/0H96;->A0P:Z

    if-nez v0, :cond_6

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0I7F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v3, v6

    goto :goto_3

    :cond_8
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iput-object v6, p0, LX/0H99;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/0H96;->A0M:Ljava/lang/Integer;

    if-ne v0, v3, :cond_a

    invoke-virtual {v5}, LX/0H96;->A0F()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LX/0H99;->A0O(J)Z

    return-object p0
.end method

.method public final EOM(I)I
    .locals 1

    invoke-direct {p0}, LX/0H99;->A02()V

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0H9X;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOQ(I)I
    .locals 1

    invoke-direct {p0}, LX/0H99;->A02()V

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0H9X;->EOQ(I)I

    move-result v0

    return v0
.end method

.method public final Fx0()V
    .locals 3

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0F:LX/0H96;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    return-void
.end method

.method public final Gi2(Z)V
    .locals 3

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v2, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v2, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0I53;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0I53;->A08:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LX/0H99;->A0K:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0F:LX/0H96;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H96;->A0b(Z)V

    return-void
.end method

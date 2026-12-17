.class public final LX/0H95;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yfm;

.field public A01:Landroidx/compose/ui/unit/Constraints;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Q56;

.field public final A05:LX/0I29;

.field public final A06:LX/0H96;

.field public final A07:LX/0H1O;

.field public final A08:LX/0Q56;


# direct methods
.method public constructor <init>(LX/0H96;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H95;->A06:LX/0H96;

    const/4 v3, 0x0

    new-instance v0, LX/0I29;

    invoke-direct {v0}, LX/0I29;-><init>()V

    iput-object v0, p0, LX/0H95;->A05:LX/0I29;

    new-instance v0, LX/0H1O;

    invoke-direct {v0}, LX/0H1O;-><init>()V

    iput-object v0, p0, LX/0H95;->A07:LX/0H1O;

    const/16 v2, 0x10

    new-array v1, v2, [LX/0yfk;

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H95;->A08:LX/0Q56;

    new-array v1, v2, [LX/0I6f;

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H95;->A04:LX/0Q56;

    return-void
.end method

.method public static final A00(LX/0H96;LX/0H95;)V
    .locals 5

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object p0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, p0, v3

    check-cast v2, LX/0H96;

    invoke-virtual {v2}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0H96;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0H95;->A05:LX/0I29;

    invoke-virtual {v0, v2}, LX/0I29;->A01(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0H96;->A0K()V

    :cond_1
    invoke-static {v2, p1}, LX/0H95;->A00(LX/0H96;LX/0H95;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A01(LX/0H96;LX/0H95;)V
    .locals 6

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object p0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v3, p0, v4

    check-cast v3, LX/0H96;

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v1, v2, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0H97;->A0S:LX/0HtI;

    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0I6C;->A00(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0H96;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0H95;->A06:LX/0H96;

    if-ne v3, v0, :cond_3

    iget-object v0, p1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v0}, LX/0H95;->A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, LX/0H95;->A01(LX/0H96;LX/0H95;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A02(LX/0H96;Z)V
    .locals 7

    invoke-virtual {p1}, LX/0H96;->A0P()V

    iget v0, p1, LX/0H96;->A04:I

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v6, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_d

    aget-object v3, v6, v4

    check-cast v3, LX/0H96;

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    if-nez p2, :cond_9

    iget-object v2, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v1, v2, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0H97;->A0S:LX/0HtI;

    :goto_1
    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v3}, LX/0I6C;->A00(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0H95;->A05:LX/0I29;

    invoke-virtual {v0, v3}, LX/0I29;->A01(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v3, v1}, LX/0H95;->A0A(LX/0H96;Z)Z

    :cond_2
    :goto_2
    iget-object v1, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v1, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v3, p2}, LX/0H95;->A0A(LX/0H96;Z)Z

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, v1, LX/0HY9;->A0E:Z

    :goto_4
    if-nez v0, :cond_4

    invoke-direct {p0, v3, p2}, LX/0H95;->A02(LX/0H96;Z)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v3, v1}, LX/0H95;->A0B(LX/0H96;Z)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_2

    :cond_8
    iget-object v1, v3, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0E:Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0H99;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0H99;->A0J:LX/0HtI;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_c
    iget-object v0, p1, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    if-eqz p2, :cond_f

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    :goto_5
    if-eqz v0, :cond_e

    invoke-direct {p0, p1, p2}, LX/0H95;->A0A(LX/0H96;Z)Z

    :cond_e
    return-void

    :cond_f
    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    goto :goto_5
.end method

.method public static final A03(LX/0H95;)V
    .locals 15

    iget-object v7, p0, LX/0H95;->A08:LX/0Q56;

    iget-object v12, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v11, v7, LX/0Q56;->A00:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_9

    aget-object v0, v12, v10

    check-cast v0, LX/0yfk;

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v9, v0, LX/0H62;->A07:LX/0H9E;

    const/high16 p0, 0x400000

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    const/4 v8, 0x1

    iget-object v6, v9, LX/0H9E;->A01:LX/0G9C;

    invoke-static {v9, v8}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_8

    iget v0, v5, LX/0C45;->A00:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_8

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    move-object v4, v5

    move-object v13, v14

    :goto_2
    instance-of v0, v4, LX/0G49;

    if-eqz v0, :cond_1

    check-cast v4, LX/0G49;

    invoke-interface {v4, v9}, LX/0G49;->FA9(LX/0G3G;)V

    :cond_0
    invoke-static {v13}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_1
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-eqz v3, :cond_6

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_3

    move-object v4, v3

    :cond_2
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_3
    if-nez v13, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v13, LX/0Q56;

    invoke-direct {v13, v0, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v13, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_5
    invoke-virtual {v13, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v1, v8, :cond_0

    goto :goto_3

    :cond_7
    if-eq v5, v6, :cond_8

    iget-object v5, v5, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    iget-object v4, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v7, LX/0Q56;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_a

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    iput v2, v7, LX/0Q56;->A00:I

    return-void
.end method

.method public static final A04(LX/0H95;)V
    .locals 7

    iget-object p0, p0, LX/0H95;->A04:LX/0Q56;

    iget v6, p0, LX/0Q56;->A00:I

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0Q56;->A02:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v1, v5, v4

    check-cast v1, LX/0I6f;

    iget-object v0, v1, LX/0I6f;->A00:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0I6f;->A02:Z

    iget-object v3, v1, LX/0I6f;->A00:LX/0H96;

    if-nez v0, :cond_1

    iget-boolean v2, v1, LX/0I6f;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0H96;->A0e(ZZZ)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/0I6f;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0H96;->A0d(ZZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0Q56;->A02()V

    :cond_3
    return-void
.end method

.method private final A05(LX/0H96;)Z
    .locals 5

    iget-object v4, p1, LX/0H96;->A0e:LX/0HY9;

    iget-object v3, v4, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v3, LX/0H97;->A0G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0H97;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H95;->A07(LX/0H96;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H95;->A06(LX/0H96;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0H97;->A0S:LX/0HtI;

    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H99;->A0J:LX/0HtI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A06(LX/0H96;)Z
    .locals 3

    iget-object v1, p0, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_3

    iget-object p0, v1, LX/0HY9;->A04:LX/0H99;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0H99;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0H99;->A0J:LX/0HtI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A07(LX/0H96;)Z
    .locals 2

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v1, v0, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v0, LX/0H97;->A0S:LX/0HtI;

    invoke-virtual {v0}, LX/0HtI;->A05()V

    iget-object v0, v0, LX/0HtI;->A00:LX/0I3U;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 6

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v4, LX/0HY9;->A04:LX/0H99;

    if-eqz p1, :cond_1

    if-nez v2, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_8

    iget-object p1, v2, LX/0H99;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_8

    :cond_2
    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0H99;->A0O(J)Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, LX/0H96;->A0e(ZZZ)V

    :cond_3
    return v3

    :cond_4
    iget-object v0, v4, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0H99;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, LX/0H96;->A0d(ZZZ)V

    return v3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v5}, LX/0H96;->A0b(Z)V

    return v3

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v4, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v4, LX/0H97;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0F5R;->A04:J

    new-instance p1, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    iget-object v1, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0F()V

    :cond_1
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v4, v0, LX/0HY9;->A0G:LX/0H97;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0H97;->A0O(J)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0H96;->A0D:LX/0H96;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, LX/0H96;->A0e(ZZZ)V

    :cond_4
    return v3

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H96;->A0c(Z)V

    return v3
.end method

.method private final A0A(LX/0H96;Z)Z
    .locals 3

    iget-boolean v0, p1, LX/0H96;->A0U:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0H95;->A05(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H95;->A06:LX/0H96;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    if-eqz p2, :cond_2

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0H95;->A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0H95;->A04(LX/0H95;)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0H95;->A09(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B(LX/0H96;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0H95;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/0H95;->A02(LX/0H96;Z)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0H95;->A07:LX/0H1O;

    iget-object v1, p0, LX/0H95;->A06:LX/0H96;

    iget v0, v1, LX/0H96;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0H1O;->A01:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H96;->A0X:Z

    :cond_0
    iget-object v5, p0, LX/0H95;->A07:LX/0H1O;

    iget-object v6, v5, LX/0H1O;->A01:LX/0Q56;

    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_7

    const-string v1, "Compose:onPositionedCallbacks"

    const v0, -0x168a4f37

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0I6X;->A00:LX/0I6X;

    invoke-virtual {v6, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    iget v2, v6, LX/0Q56;->A00:I

    iget-object v4, v5, LX/0H1O;->A00:[LX/0H96;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-ge v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [LX/0H96;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/0H1O;->A00:[LX/0H96;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0Q56;->A02()V

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_6

    aget-object v1, v4, v2

    if-nez v1, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/0H96;->A0X:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/0H1O;->A00(LX/0H96;LX/0H1O;)V

    :cond_5
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    iput-object v4, v5, LX/0H1O;->A00:[LX/0H96;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x15950b87

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_2
    const v0, -0x73f3a69f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_7
    return-void
.end method

.method public final A0D(LX/0H96;Z)Z
    .locals 5

    iget-object v4, p1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v4, LX/0HY9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v4, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return v3

    :cond_1
    iput-boolean v2, v1, LX/0H97;->A0L:Z

    iget-boolean v0, p1, LX/0H96;->A0U:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0H97;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0H95;->A07(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    if-ne v0, v2, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/0H95;->A02:Z

    if-nez v0, :cond_5

    return v2

    :cond_3
    iget-object v1, p0, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0H95;->A04:LX/0Q56;

    new-instance v0, LX/0I6f;

    invoke-direct {v0, p1, v3, p2}, LX/0I6f;-><init>(LX/0H96;ZZ)V

    invoke-virtual {v1, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_5
    return v3
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    iget-object v8, p0, LX/0H95;->A06:LX/0H96;

    iget-object v0, v8, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    :goto_0
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0H95;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_1
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0H95;->A03:Z

    iput-boolean v7, p0, LX/0H95;->A02:Z

    :try_start_0
    iget-object v5, p0, LX/0H95;->A05:LX/0I29;

    iget-object v4, v5, LX/0I29;->A01:LX/0I2I;

    iget-object v3, v4, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0I29;->A02:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    invoke-virtual {v4, v2}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v1, v2, LX/0H96;->A0E:LX/0H96;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-direct {p0, v2, v0}, LX/0H95;->A0A(LX/0H96;Z)Z

    move-result v10

    iget-object v1, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v1, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0J:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_8
    iget-object v9, v5, LX/0I29;->A02:LX/0I2I;

    iget-object v1, v9, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    invoke-virtual {v9, v2}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    goto :goto_2

    :cond_9
    iget-object v9, v5, LX/0I29;->A00:LX/0I2I;

    iget-object v1, v9, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    invoke-virtual {v9, v2}, LX/0I2I;->A00(LX/0H96;)V

    :goto_2
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, v2, LX/0H96;->A0U:Z

    const/4 v10, 0x0

    if-nez v0, :cond_16

    invoke-direct {p0, v2}, LX/0H95;->A05(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ne v2, v8, :cond_b

    iget-object v11, p0, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    if-eqz v1, :cond_e

    iget-object v1, v2, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_c

    invoke-static {v2, v11}, LX/0H95;->A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    iget-boolean v0, v1, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_15

    :cond_d
    invoke-virtual {v2}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0H96;->A0K()V

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v9, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v9, LX/0H97;->A0L:Z

    if-eqz v0, :cond_f

    invoke-static {v2, v11}, LX/0H95;->A09(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v10

    :cond_f
    iget-boolean v0, v9, LX/0H97;->A0J:Z

    if-eqz v0, :cond_15

    if-eq v2, v8, :cond_10

    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-ne v0, v7, :cond_15

    iget-boolean v0, v9, LX/0H97;->A0H:Z

    if-eqz v0, :cond_15

    :cond_10
    if-ne v2, v8, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, LX/0H96;->A0N()V

    goto :goto_5

    :goto_4
    iget-object v1, v2, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/0H96;->A05(LX/0H96;)V

    :cond_12
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v1, v0, LX/0I53;->A0C:LX/0I4e;

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v2}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    new-instance v1, LX/0I25;

    invoke-direct {v1, v0}, LX/0I25;-><init>(LX/0I26;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v6, v6}, LX/0I4e;->A08(LX/0F5R;FII)V

    :goto_5
    iget-object v1, p0, LX/0H95;->A07:LX/0H1O;

    iget v0, v2, LX/0H96;->A01:I

    if-lez v0, :cond_15

    iget-object v0, v1, LX/0H1O;->A01:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iput-boolean v7, v2, LX/0H96;->A0X:Z

    :cond_15
    :goto_6
    invoke-static {p0}, LX/0H95;->A04(LX/0H95;)V

    :cond_16
    :goto_7
    if-ne v2, v8, :cond_5

    if-eqz v10, :cond_5

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_17
    if-eqz p1, :cond_18

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v6, p0, LX/0H95;->A03:Z

    iput-boolean v6, p0, LX/0H95;->A02:Z

    throw v0

    :cond_18
    :goto_8
    iput-boolean v6, p0, LX/0H95;->A03:Z

    iput-boolean v6, p0, LX/0H95;->A02:Z

    move v6, v12

    :cond_19
    invoke-static {p0}, LX/0H95;->A03(LX/0H95;)V

    return v6
.end method

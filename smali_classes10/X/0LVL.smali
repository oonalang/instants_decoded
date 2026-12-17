.class public abstract LX/0LVL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0BFf;

.field public static final A02:LX/0BFS;

.field public static final A03:LX/0BFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x40d

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVL;->A00:LX/0P54;

    sget-object v0, LX/0C5P;->A04:LX/0552;

    invoke-static {v0}, LX/0GMr;->A00(LX/0C5P;)LX/0BFf;

    move-result-object v0

    sput-object v0, LX/0LVL;->A01:LX/0BFf;

    const/16 v1, 0x3ff

    const-wide/16 v2, 0x0

    new-instance v0, LX/0BFS;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v11}, LX/0BFS;-><init>(IJJJJJ)V

    sput-object v0, LX/0LVL;->A03:LX/0BFS;

    const-wide v2, 0xff242424L

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v4, 0xfff5f5f5L

    shl-long/2addr v4, v1

    const-wide v6, 0xffb0b0b0L

    shl-long/2addr v6, v1

    const-wide v8, 0xffff7070L

    shl-long/2addr v8, v1

    const-wide/32 v10, 0x29ffffff

    shl-long/2addr v10, v1

    const/16 v1, 0x338

    new-instance v0, LX/0BFS;

    invoke-direct/range {v0 .. v11}, LX/0BFS;-><init>(IJJJJJ)V

    sput-object v0, LX/0LVL;->A02:LX/0BFS;

    return-void
.end method

.method public static final A00(LX/0C5P;LX/035R;II)LX/0C3w;
    .locals 14

    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const/4 v6, 0x0

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v6}, LX/0C1e;-><init>(Z)V

    const/4 v1, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v8, LX/0575;->A0B:J

    new-instance v0, LX/0C3w;

    move-object v3, p0

    move-object v4, p1

    move-object v5, v1

    move v7, v6

    move-wide p0, v8

    invoke-direct/range {v0 .. v17}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/14az;)LX/08F9;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x147279e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LVL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08F9;

    if-nez v2, :cond_3

    const v0, 0x215d7b40

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0LVL;->A01:LX/0BFf;

    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LVL;->A02:LX/0BFS;

    :goto_0
    new-instance v2, LX/08F9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08F9;->A01:LX/0BFf;

    iput-object v0, v2, LX/08F9;->A00:LX/0BFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7024262e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0LVL;->A03:LX/0BFS;

    goto :goto_0

    :cond_3
    const v0, 0x215d762a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0BFS;LX/0BFf;LX/10AB;I)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x146be901

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b2f03d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/08F9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08F9;->A01:LX/0BFf;

    iput-object p1, v1, LX/08F9;->A00:LX/0BFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0LVL;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, v1, p3, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x437befd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x49

    invoke-static {p3, p1, p2, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

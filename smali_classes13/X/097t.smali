.class public abstract LX/097t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bw;

.field public static final A01:LX/00Bw;

.field public static final A02:LX/0I4I;

.field public static final A03:LX/0I4I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/097t;->A00(Z)LX/00Bw;

    move-result-object v0

    sput-object v0, LX/097t;->A00:LX/00Bw;

    const/4 v2, 0x0

    invoke-static {v2}, LX/097t;->A00(Z)LX/00Bw;

    move-result-object v0

    sput-object v0, LX/097t;->A01:LX/00Bw;

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0BY7;

    invoke-direct {v0, v1, v2}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    sput-object v0, LX/097t;->A02:LX/0I4I;

    sget-object v0, LX/0BXd;->A00:LX/0BXd;

    sput-object v0, LX/097t;->A03:LX/0I4I;

    return-void
.end method

.method public static final A00(Z)LX/00Bw;
    .locals 5

    new-instance v4, LX/00Bw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v4, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    xor-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    xor-int/lit8 v1, v1, -0x1

    :cond_2
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    xor-int/lit8 v1, v1, -0x1

    :cond_4
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    xor-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    xor-int/lit8 v1, v1, -0x1

    :cond_6
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :cond_7
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0BY7;

    invoke-direct {v2, v3, p0}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_8

    xor-int/lit8 v1, v1, -0x1

    :cond_8
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-object v4
.end method

.method public static final A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/097t;->A00:LX/00Bw;

    :goto_0
    invoke-virtual {v0, p0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4I;

    if-nez v0, :cond_0

    new-instance v0, LX/0BY7;

    invoke-direct {v0, p0, p1}, LX/0BY7;-><init>(Landroidx/compose/ui/Alignment;Z)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/097t;->A01:LX/00Bw;

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79b17c72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/097t;->A03:LX/0I4I;

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {p0, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p0, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x649390f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GkM()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/0E4b;

    invoke-direct {v0, p1, p2, v1}, LX/0E4b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

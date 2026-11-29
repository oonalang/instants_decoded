.class public abstract LX/0EUS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00CA;

.field public static final A01:LX/00CA;

.field public static final A02:LX/0D2P;

.field public static final A03:LX/0D2P;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0EUS;->A00(Z)LX/00CA;

    move-result-object v0

    sput-object v0, LX/0EUS;->A00:LX/00CA;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0EUS;->A00(Z)LX/00CA;

    move-result-object v0

    sput-object v0, LX/0EUS;->A01:LX/00CA;

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0366;

    invoke-direct {v0, v1, v2}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    sput-object v0, LX/0EUS;->A02:LX/0D2P;

    sget-object v0, LX/0351;->A00:LX/0351;

    sput-object v0, LX/0EUS;->A03:LX/0D2P;

    return-void
.end method

.method public static final A00(Z)LX/00CA;
    .locals 5

    new-instance v4, LX/00CA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v4, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/00CA;->A01(LX/00CA;I)V

    sget-object v3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    xor-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    xor-int/lit8 v1, v1, -0x1

    :cond_2
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    xor-int/lit8 v1, v1, -0x1

    :cond_4
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    xor-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    xor-int/lit8 v1, v1, -0x1

    :cond_6
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :cond_7
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0366;

    invoke-direct {v2, v3, p0}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v4, v3}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_8

    xor-int/lit8 v1, v1, -0x1

    :cond_8
    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-object v4
.end method

.method public static final A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/0EUS;->A00:LX/00CA;

    :goto_0
    invoke-virtual {v0, p0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2P;

    if-nez v0, :cond_0

    new-instance v0, LX/0366;

    invoke-direct {v0, p0, p1}, LX/0366;-><init>(Landroidx/compose/ui/Alignment;Z)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0EUS;->A01:LX/00CA;

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_7

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79b17c72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v6, LX/0EUS;->A03:LX/0D2P;

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {p0, p1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-interface {p0}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {p0, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p0, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p0, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x649390f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/0828;

    invoke-direct {v0, p1, p2, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Gy0()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v2, p2

    goto/16 :goto_0
.end method

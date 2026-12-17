.class public final LX/0QfD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FFIII)V
    .locals 1

    iput p7, p0, LX/0QfD;->$t:I

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0QfD;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0QfD;->A01:F

    iput p4, p0, LX/0QfD;->A00:F

    :goto_0
    iput-object p1, p0, LX/0QfD;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0QfD;->A02:I

    iput p6, p0, LX/0QfD;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0QfD;->A00:F

    iput p4, p0, LX/0QfD;->A01:F

    iput-object p2, p0, LX/0QfD;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QfD;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0QfD;->A01:F

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0QfD;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QfD;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QfD;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QfD;->A02:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QfD;->A03:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0QfD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfD;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QfD;->A01:F

    iget-object v2, p0, LX/0QfD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0QfD;->A00:F

    iget v0, p0, LX/0QfD;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfD;->A03:I

    invoke-static/range {v1 .. v7}, LX/0Kn0;->A02(LX/14az;LX/0R3s;LX/06af;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfD;->A01:F

    iget v5, p0, LX/0QfD;->A00:F

    iget-object v2, p0, LX/0QfD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfD;->A05:Ljava/lang/Object;

    check-cast v3, LX/022P;

    iget v0, p0, LX/0QfD;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfD;->A03:I

    invoke-static/range {v1 .. v7}, LX/0MKI;->A02(LX/14az;LX/0R3s;LX/022P;FFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0QfD;->A01:F

    iget v5, p0, LX/0QfD;->A00:F

    iget-object v2, p0, LX/0QfD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfD;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfD;->A03:I

    invoke-static/range {v1 .. v7}, LX/0MMd;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfD;->A00:F

    iget v5, p0, LX/0QfD;->A01:F

    iget-object v3, p0, LX/0QfD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfD;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfD;->A03:I

    invoke-static/range {v1 .. v7}, LX/0MNM;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v8, 0x0

    iget v4, p0, LX/0QfD;->A01:F

    iget v5, p0, LX/0QfD;->A00:F

    iget-object v2, p0, LX/0QfD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QfD;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfD;->A03:I

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/0MOe;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIZZ)V

    goto :goto_0
.end method

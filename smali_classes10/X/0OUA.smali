.class public final LX/0OUA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;LX/0F5R;LX/0F5R;IIIIII)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0OUA;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p9, :cond_0

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0OUA;->A01:I

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0OUA;->A02:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0OUA;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p6, p0, LX/0OUA;->A03:I

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0OUA;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0OUA;->A04:I

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0OUA;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput p8, p0, LX/0OUA;->A00:I

    .line 268435475
    .line 268435476
    :goto_0
    const/4 v0, 0x1

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    iput-object p1, p0, LX/0OUA;->A07:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput p4, p0, LX/0OUA;->A04:I

    .line 268435484
    .line 268435485
    iput-object p2, p0, LX/0OUA;->A06:Ljava/lang/Object;

    .line 268435486
    .line 268435487
    iput p5, p0, LX/0OUA;->A02:I

    .line 268435488
    .line 268435489
    iput p6, p0, LX/0OUA;->A03:I

    .line 268435490
    .line 268435491
    iput-object p3, p0, LX/0OUA;->A05:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    iput p7, p0, LX/0OUA;->A00:I

    .line 268435494
    .line 268435495
    iput p8, p0, LX/0OUA;->A01:I

    .line 268435496
    .line 268435497
    goto :goto_0
.end method

.method public constructor <init>(LX/0oad;LX/06kA;LX/07mo;IIIII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0OUA;->$t:I

    iput-object p2, p0, LX/0OUA;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0OUA;->A04:I

    iput-object p3, p0, LX/0OUA;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OUA;->A01:I

    iput p6, p0, LX/0OUA;->A00:I

    iput p7, p0, LX/0OUA;->A03:I

    iput p8, p0, LX/0OUA;->A02:I

    iput-object p1, p0, LX/0OUA;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OUA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0OUA;->A01:I

    iget v0, p0, LX/0OUA;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v4}, LX/0221;->A0J(II)I

    move-result v3

    iget-object v0, p0, LX/0OUA;->A06:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v4, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_0
    iget v0, p0, LX/0OUA;->A03:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0OUA;->A07:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v4, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_1
    iget v0, p0, LX/0OUA;->A04:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0OUA;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0OUA;->A00:I

    iget v0, v2, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p1, v2, v4, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0OUA;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0OUA;->A07:Ljava/lang/Object;

    check-cast v6, LX/0oad;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0OUA;->A04:I

    invoke-interface {v6, v0}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0OUA;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto :goto_0

    :cond_4
    iget v5, p0, LX/0OUA;->A01:I

    iget v2, p0, LX/0OUA;->A00:I

    iget v4, p0, LX/0OUA;->A03:I

    iget v1, p0, LX/0OUA;->A02:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v2, v0

    add-int/2addr v2, v7

    :goto_1
    add-int/2addr v5, v2

    invoke-interface {v6, v5}, LX/0oad;->GCf(I)V

    goto :goto_0

    :cond_5
    int-to-double v2, v2

    add-int/lit8 v0, v7, 0x1

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v2

    goto :goto_1

    :cond_6
    check-cast p1, LX/0I4e;

    iget-object v2, p0, LX/0OUA;->A07:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, p0, LX/0OUA;->A04:I

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v2, p0, LX/0OUA;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_7

    iget v1, p0, LX/0OUA;->A02:I

    iget v0, p0, LX/0OUA;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_7
    iget-object v2, p0, LX/0OUA;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0OUA;->A00:I

    iget v0, p0, LX/0OUA;->A01:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_0
.end method

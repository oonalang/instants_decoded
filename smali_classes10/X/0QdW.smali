.class public final LX/0QdW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0QdW;->$t:I

    iput p1, p0, LX/0QdW;->A01:I

    iput-boolean p2, p0, LX/0QdW;->A02:Z

    iput p3, p0, LX/0QdW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QdW;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p1, p0, LX/0QdW;->A02:Z

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p4, v0, :cond_0

    .line 268435465
    .line 268435466
    iput p2, p0, LX/0QdW;->A01:I

    .line 268435467
    .line 268435468
    iput p3, p0, LX/0QdW;->A00:I

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput p2, p0, LX/0QdW;->A00:I

    .line 268435476
    .line 268435477
    iput p3, p0, LX/0QdW;->A01:I

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0QdW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, p0, LX/0QdW;->A02:Z

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0QdW;->A01:I

    iget v0, p0, LX/0QdW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MQu;->A04(LX/14az;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0QdW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0QdW;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/0MGf;->A03(LX/14az;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, p0, LX/0QdW;->A02:Z

    iget v0, p0, LX/0QdW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0QdW;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/0FSO;->A00(LX/14az;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget v2, p0, LX/0QdW;->A01:I

    iget-boolean v1, p0, LX/0QdW;->A02:Z

    iget v0, p0, LX/0QdW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0IwV;->A00(LX/14az;IIZ)V

    goto :goto_0
.end method

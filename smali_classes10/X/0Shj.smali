.class public final LX/0Shj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;FI)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Shj;->$t:I

    iput p2, p0, LX/0Shj;->A00:F

    iput p3, p0, LX/0Shj;->A01:I

    iput-object p1, p0, LX/0Shj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0C0H;FII)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Shj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Shj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p2, p0, LX/0Shj;->A00:F

    .line 268435466
    .line 268435467
    iput p3, p0, LX/0Shj;->A01:I

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput p3, p0, LX/0Shj;->A01:I

    .line 268435475
    .line 268435476
    iput p2, p0, LX/0Shj;->A00:F

    .line 268435477
    .line 268435478
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v1, p0, LX/0Shj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v2, p0, LX/0Shj;->A00:F

    iget v0, p0, LX/0Shj;->A01:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0Shj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :cond_0
    check-cast v5, LX/0336;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Shj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v2, p0, LX/0Shj;->A00:F

    iget v1, p0, LX/0Shj;->A01:I

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/02dj;->A07(III)I

    move-result v0

    :goto_0
    neg-int v0, v0

    invoke-virtual {v5, v3, v0, v4}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v5, LX/0336;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Shj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0H;

    iget v1, p0, LX/0Shj;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x2

    iget v1, p0, LX/0Shj;->A00:F

    const/16 v0, 0x41

    goto :goto_1

    :cond_3
    check-cast v5, LX/0336;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Shj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0H;

    iget v10, p0, LX/0Shj;->A01:I

    iget v1, p0, LX/0Shj;->A00:F

    const/16 v0, 0x9

    :goto_1
    new-instance v7, LX/0jA2;

    invoke-direct {v7, v1, v0}, LX/0jA2;-><init>(FI)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

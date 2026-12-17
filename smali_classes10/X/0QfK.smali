.class public final LX/0QfK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/04g6;IIIII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0QfK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0QfK;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0QfK;->A02:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0QfK;->A03:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0QfK;->A04:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0QfK;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p6, p0, LX/0QfK;->A00:I

    .line 268435470
    .line 268435471
    iput p7, p0, LX/0QfK;->A01:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIII)V
    .locals 1

    iput p8, p0, LX/0QfK;->$t:I

    iput p3, p0, LX/0QfK;->A02:I

    if-eqz p8, :cond_0

    iput p4, p0, LX/0QfK;->A04:I

    iput-object p2, p0, LX/0QfK;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfK;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0QfK;->A03:I

    :goto_0
    iput p6, p0, LX/0QfK;->A00:I

    iput p7, p0, LX/0QfK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0QfK;->A03:I

    iput-object p2, p0, LX/0QfK;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfK;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0QfK;->A04:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0QfK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfK;->A02:I

    iget v5, p0, LX/0QfK;->A04:I

    iget-object v3, p0, LX/0QfK;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfK;->A03:I

    iget v0, p0, LX/0QfK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfK;->A01:I

    invoke-static/range {v1 .. v8}, LX/0FBO;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfK;->A05:Ljava/lang/Object;

    check-cast v3, LX/04g6;

    iget v4, p0, LX/0QfK;->A02:I

    iget v5, p0, LX/0QfK;->A03:I

    iget v6, p0, LX/0QfK;->A04:I

    iget-object v2, p0, LX/0QfK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfK;->A01:I

    invoke-static/range {v1 .. v8}, LX/0IuX;->A00(LX/14az;LX/0R3s;LX/04g6;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfK;->A02:I

    iget v5, p0, LX/0QfK;->A03:I

    iget-object v3, p0, LX/0QfK;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfK;->A04:I

    iget v0, p0, LX/0QfK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfK;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EdB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIII)V

    goto :goto_0
.end method

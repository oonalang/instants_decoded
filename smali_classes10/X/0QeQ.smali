.class public final LX/0QeQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0EBq;IIIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0QeQ;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0QeQ;->A04:Z

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0QeQ;->A02:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p3, p0, LX/0QeQ;->A00:I

    .line 268435466
    .line 268435467
    iput p4, p0, LX/0QeQ;->A01:I

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0R3s;IIIIZ)V
    .locals 1

    iput p5, p0, LX/0QeQ;->$t:I

    if-eqz p5, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0QeQ;->A04:Z

    iput p2, p0, LX/0QeQ;->A02:I

    :goto_0
    iput-object p1, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0QeQ;->A00:I

    iput p4, p0, LX/0QeQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0QeQ;->A02:I

    iput-boolean p6, p0, LX/0QeQ;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0QeQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0QeQ;->A02:I

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0GZN;->A00(LX/14az;LX/0R3s;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0QeQ;->A02:I

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0KCr;->A00(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0QeQ;->A02:I

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MFn;->A00(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0QeQ;->A02:I

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0RlT;->A02(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget v3, p0, LX/0QeQ;->A02:I

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EBq;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0GDy;->A00(LX/14az;LX/0EBq;IIIZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget v3, p0, LX/0QeQ;->A02:I

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MLJ;->A01(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0QeQ;->A02:I

    iget-boolean v6, p0, LX/0QeQ;->A04:Z

    iget-object v2, p0, LX/0QeQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QeQ;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MGC;->A02(LX/14az;LX/0R3s;IIIZ)V

    goto/16 :goto_0
.end method

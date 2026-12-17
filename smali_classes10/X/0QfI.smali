.class public final LX/0QfI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/io/File;Ljava/lang/String;FIII)V
    .locals 1

    iput p7, p0, LX/0QfI;->$t:I

    iput-object p2, p0, LX/0QfI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfI;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput p4, p0, LX/0QfI;->A00:F

    iput-object p1, p0, LX/0QfI;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QfI;->A01:I

    iput p6, p0, LX/0QfI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QfI;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0QfI;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QfI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QfI;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QfI;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0QfI;->A00:F

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QfI;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QfI;->A01:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QfI;->A02:I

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
    .locals 8

    iget v1, p0, LX/0QfI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0QfI;->A00:F

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LGs;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget v5, p0, LX/0QfI;->A00:F

    iget-object v2, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0Jo1;->A01(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0QfI;->A00:F

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0Jo1;->A00(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget v5, p0, LX/0QfI;->A00:F

    iget-object v2, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0MML;->A05(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Kq9;

    iget-object v2, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0QfI;->A00:F

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0MEw;->A02(LX/14az;LX/0R3s;LX/0Kq9;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfI;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfI;->A05:Ljava/lang/String;

    iget v5, p0, LX/0QfI;->A00:F

    iget v0, p0, LX/0QfI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfI;->A02:I

    invoke-static/range {v1 .. v7}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0
.end method

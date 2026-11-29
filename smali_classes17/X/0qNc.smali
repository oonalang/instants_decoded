.class public final LX/0qNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public A00:Ljava/lang/Appendable;

.field public A01:Z


# virtual methods
.method public final append(C)Ljava/lang/Appendable;
    .locals 3

    iget-boolean v0, p0, LX/0qNc;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0qNc;->A01:Z

    iget-object v1, p0, LX/0qNc;->A00:Ljava/lang/Appendable;

    const-string v0, "  "

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0qNc;->A01:Z

    iget-object v0, p0, LX/0qNc;->A00:Ljava/lang/Appendable;

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    .line 536870912
    if-nez p1, :cond_0

    .line 536870913
    .line 536870914
    const-string p1, ""

    .line 536870915
    .line 536870916
    :cond_0
    const/4 v1, 0x0

    .line 536870917
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    invoke-virtual {p0, p1, v1, v0}, LX/0qNc;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 536870922
    .line 536870923
    .line 536870924
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 3

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    const-string p1, ""

    .line 268435459
    .line 268435460
    :cond_0
    iget-boolean v0, p0, LX/0qNc;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v2, 0x0

    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    iput-boolean v2, p0, LX/0qNc;->A01:Z

    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/0qNc;->A00:Ljava/lang/Appendable;

    .line 268435468
    .line 268435469
    const-string v0, "  "

    .line 268435470
    .line 268435471
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    if-lez v0, :cond_2

    .line 268435479
    .line 268435480
    add-int/lit8 v0, p3, -0x1

    .line 268435481
    .line 268435482
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v1

    .line 268435486
    const/16 v0, 0xa

    .line 268435487
    .line 268435488
    if-ne v1, v0, :cond_2

    .line 268435489
    .line 268435490
    const/4 v2, 0x1

    .line 268435491
    :cond_2
    iput-boolean v2, p0, LX/0qNc;->A01:Z

    .line 268435492
    .line 268435493
    iget-object v0, p0, LX/0qNc;->A00:Ljava/lang/Appendable;

    .line 268435494
    .line 268435495
    invoke-interface {v0, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 268435496
    .line 268435497
    .line 268435498
    return-object p0
.end method

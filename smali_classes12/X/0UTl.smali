.class public final LX/0UTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fxn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00AM;

.field public A03:LX/0RBn;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00(LX/00Bd;LX/0NVU;LX/0RBn;II)V
    .locals 4

    iget-boolean v0, p2, LX/0RBn;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p4}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v3

    invoke-virtual {p1, p3}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v1

    if-le p4, p3, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/0RBn;

    invoke-direct {v2, v3, v1, v0}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    if-gt p3, p4, :cond_2

    iget-wide v0, p1, LX/0NVU;->A04:J

    invoke-virtual {p0, v0, v1, v2}, LX/00Bd;->A08(JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v3

    invoke-virtual {p1, p4}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v1

    if-le p3, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "minOffset should be less than or equal to maxOffset: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B2j(LX/0RBn;)LX/00Bd;
    .locals 7

    iget-object v2, p1, LX/0RBn;->A01:LX/0SCY;

    iget-wide v0, v2, LX/0SCY;->A01:J

    iget-object v4, p1, LX/0RBn;->A00:LX/0SCY;

    iget-wide v5, v4, LX/0SCY;->A01:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_3

    iget-boolean v3, p1, LX/0RBn;->A02:Z

    if-eqz v3, :cond_1

    iget v3, v2, LX/0SCY;->A00:I

    iget v2, v4, LX/0SCY;->A00:I

    if-ge v3, v2, :cond_2

    :cond_0
    const-string v0, "unexpectedly miss-crossed selection: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v3, v2, LX/0SCY;->A00:I

    iget v2, v4, LX/0SCY;->A00:I

    if-gt v3, v2, :cond_0

    :cond_2
    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v3

    invoke-virtual {v3, v0, v1, p1}, LX/00Bd;->A09(JLjava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v3

    iget-boolean v6, p1, LX/0RBn;->A02:Z

    move-object v0, v2

    if-eqz v6, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {p0}, LX/0UTl;->C9D()LX/0NVU;

    move-result-object v5

    iget v1, v0, LX/0SCY;->A00:I

    invoke-virtual {p0}, LX/0UTl;->C9D()LX/0NVU;

    move-result-object v0

    iget-object v0, v0, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v5, p1, v1, v0}, LX/0UTl;->A00(LX/00Bd;LX/0NVU;LX/0RBn;II)V

    const/16 v1, 0xb

    new-instance v0, LX/0856;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0UTl;->BG0(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/0UTl;->DSv()LX/0NVU;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    iget v0, v4, LX/0SCY;->A00:I

    invoke-static {v3, v2, p1, v1, v0}, LX/0UTl;->A00(LX/00Bd;LX/0NVU;LX/0RBn;II)V

    return-object v3

    :cond_6
    invoke-virtual {p0}, LX/0UTl;->C2J()LX/0NVU;

    move-result-object v2

    goto :goto_0
.end method

.method public final BG0(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/0UTl;->C9D()LX/0NVU;

    move-result-object v0

    iget-wide v3, v0, LX/0NVU;->A04:J

    :try_start_0
    iget-object v0, p0, LX/0UTl;->A02:LX/00AM;

    invoke-virtual {v0, v3, v4}, LX/00AM;->A04(J)I

    move-result v5
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UTl;->DSv()LX/0NVU;

    move-result-object v0

    :goto_0
    iget-wide v3, v0, LX/0NVU;->A04:J

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/0UTl;->C2J()LX/0NVU;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0UTl;->A02:LX/00AM;

    invoke-virtual {v0, v3, v4}, LX/00AM;->A04(J)I

    move-result v2

    add-int/lit8 v1, v5, 0x1

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    :goto_2
    if-ge v1, v2, :cond_2
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BoA()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/0UTl;->A01:I

    iget v0, p0, LX/0UTl;->A00:I

    if-lt v2, v0, :cond_1

    if-gt v2, v0, :cond_0

    iget-object v1, p0, LX/0UTl;->A04:Ljava/util/List;

    div-int/lit8 v0, v2, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVU;

    iget v1, v0, LX/0NVU;->A02:I

    iget v0, v0, LX/0NVU;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bpy()LX/0NVU;
    .locals 1

    iget-boolean v0, p0, LX/0UTl;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UTl;->DSv()LX/0NVU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0UTl;->C2J()LX/0NVU;

    move-result-object v0

    return-object v0
.end method

.method public final C2J()LX/0NVU;
    .locals 5

    iget-object v4, p0, LX/0UTl;->A04:Ljava/util/List;

    iget v3, p0, LX/0UTl;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVU;

    return-object v0
.end method

.method public final C2X()I
    .locals 1

    iget v0, p0, LX/0UTl;->A00:I

    return v0
.end method

.method public final C9D()LX/0NVU;
    .locals 2

    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UTl;->C2J()LX/0NVU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0UTl;->DSv()LX/0NVU;

    move-result-object v0

    return-object v0
.end method

.method public final D0p()LX/0RBn;
    .locals 1

    iget-object v0, p0, LX/0UTl;->A03:LX/0RBn;

    return-object v0
.end method

.method public final DSv()LX/0NVU;
    .locals 5

    iget-object v4, p0, LX/0UTl;->A04:Ljava/util/List;

    iget v3, p0, LX/0UTl;->A01:I

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVU;

    return-object v0
.end method

.method public final DT1()I
    .locals 1

    iget v0, p0, LX/0UTl;->A01:I

    return v0
.end method

.method public final EMK()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTl;->A05:Z

    return v0
.end method

.method public final Gil(LX/0fxn;)Z
    .locals 10

    iget-object v0, p0, LX/0UTl;->A03:LX/0RBn;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0UTl;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0UTl;->A05:Z

    check-cast p1, LX/0UTl;

    iget-boolean v0, p1, LX/0UTl;->A05:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0UTl;->A01:I

    iget v0, p1, LX/0UTl;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0UTl;->A00:I

    iget v0, p1, LX/0UTl;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NVU;

    iget-object v0, p1, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NVU;

    iget-wide v3, v9, LX/0NVU;->A04:J

    iget-wide v1, v5, LX/0NVU;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v9, LX/0NVU;->A02:I

    iget v0, v5, LX/0NVU;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, v9, LX/0NVU;->A00:I

    iget v0, v5, LX/0NVU;->A00:I

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, "MultiSelectionLayout(isStartHandle="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-boolean v0, p0, LX/0UTl;->A05:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UTl;->A01:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x190

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UTl;->A00:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0UTl;->BoA()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[\n\t"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, p0, LX/0UTl;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    :goto_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v0, ",\n\t"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :cond_2
    const-string v0, "CROSSED"

    goto :goto_0

    :cond_3
    const-string v0, "\n]"

    invoke-static {v0, v6, v7}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {v7}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

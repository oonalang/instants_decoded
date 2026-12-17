.class public abstract LX/0AR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/076f;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0WzZ;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/076f;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v5, LX/0JYw;

    invoke-direct {v5, v0}, LX/0JYw;-><init>(Ljava/util/Set;)V

    return-object v5

    :cond_0
    iget-object v0, p0, LX/076f;->A03:LX/0FV7;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    new-instance v5, LX/0JS3;

    invoke-direct {v5, v0, v1}, LX/0JS3;-><init>(II)V

    :cond_1
    :goto_0
    check-cast v5, LX/0WzZ;

    return-object v5

    :cond_2
    iget v1, p0, LX/076f;->A00:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0JZ3;

    invoke-direct {v5, v1, v0, v4}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v5

    :cond_3
    iget-object v0, p0, LX/076f;->A06:LX/0FV7;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    new-instance v5, LX/0JS5;

    invoke-direct {v5, v0, v1}, LX/0JS5;-><init>(II)V

    goto :goto_0

    :cond_4
    iget v1, p0, LX/076f;->A01:I

    if-eq v1, v3, :cond_7

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {p1}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean p0, v1, LX/05jc;->A0W:Z

    iget-object v0, v3, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 p2, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 p2, 0x0

    :cond_6
    const/4 v7, 0x0

    new-instance v5, LX/0JX4;

    invoke-direct/range {v5 .. v12}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/076f;->A05:LX/0FV7;

    if-eqz v0, :cond_8

    iget v9, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, v9, v1}, LX/0C4X;->A0z(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v9, v1}, LX/0C4X;->A0u(II)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/0JWI;

    invoke-direct/range {v5 .. v10}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    new-instance v5, LX/0CIt;

    invoke-direct {v5, v2}, LX/0CIt;-><init>(Z)V

    return-object v5
.end method

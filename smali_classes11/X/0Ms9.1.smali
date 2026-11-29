.class public abstract LX/0Ms9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GD2;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0PRL;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0GD2;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v5, LX/0GFu;

    invoke-direct {v5, v0}, LX/0GFu;-><init>(Ljava/util/Set;)V

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0GD2;->A03:LX/0CQr;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    new-instance v5, LX/0G1K;

    invoke-direct {v5, v0, v1}, LX/0G1K;-><init>(II)V

    :cond_1
    :goto_0
    check-cast v5, LX/0PRL;

    return-object v5

    :cond_2
    iget v1, p0, LX/0GD2;->A00:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0GGA;

    invoke-direct {v5, v1, v0, v4}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0GD2;->A06:LX/0CQr;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    new-instance v5, LX/0G1i;

    invoke-direct {v5, v0, v1}, LX/0G1i;-><init>(II)V

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0GD2;->A01:I

    if-eq v1, v3, :cond_7

    invoke-static {p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {p1, v6}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    iget-object v1, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean p0, v1, LX/05jd;->A0W:Z

    iget-object v0, v3, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v1, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 p2, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 p2, 0x0

    :cond_6
    const/4 v7, 0x0

    new-instance v5, LX/0GEu;

    invoke-direct/range {v5 .. v12}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0GD2;->A05:LX/0CQr;

    if-eqz v0, :cond_8

    iget v9, v0, LX/0CQr;->A01:I

    iget v1, v0, LX/0CQr;->A00:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 p0, v0, 0x2

    invoke-static {p1, v9, v1}, LX/0578;->A0J(LX/0578;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v9, v1}, LX/0578;->A0q(II)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/0GEq;

    invoke-direct/range {v5 .. v10}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    new-instance v5, LX/0GFy;

    invoke-direct {v5, v2}, LX/0GFy;-><init>(Z)V

    return-object v5
.end method

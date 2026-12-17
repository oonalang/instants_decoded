.class public abstract LX/0RiW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ty1;LX/0ljv;Ljava/lang/String;)LX/0Th6;
    .locals 4

    new-instance v3, LX/0Ty1;

    invoke-direct {v3, p0}, LX/0Ty1;-><init>(LX/0Ty1;)V

    new-instance p0, LX/0Th6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0ljv;->GXz()V

    const/4 p0, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Th6;->A01:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ty1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0loI;->A01(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Th6;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto :goto_0

    :cond_4
    const-string v0, "payload"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, LX/0RiY;->A00(LX/0Ty1;LX/0ljv;)LX/0Xes;

    move-result-object v0

    iput-object v0, p0, LX/0Th6;->A00:LX/0Xes;

    goto :goto_1
.end method

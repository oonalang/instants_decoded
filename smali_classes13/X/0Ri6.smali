.class public abstract LX/0Ri6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ljv;)LX/0We0;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0We0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0ljv;->GXz()V

    return-object v4

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-interface {p0}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "components"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v4, p0, v4}, LX/0RiW;->A00(LX/0Ty1;LX/0ljv;Ljava/lang/String;)LX/0Th6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v3, LX/0We0;->A00:Ljava/util/List;

    :cond_3
    invoke-interface {p0}, LX/0ljv;->GXz()V

    goto :goto_0

    :cond_4
    return-object v3
.end method

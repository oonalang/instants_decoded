.class public abstract LX/0JnN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BqU;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0BqU;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-static {p0, v0, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    if-le v1, v0, :cond_0

    const-string v0, "vertical"

    return-object v0

    :cond_0
    const-string v0, "horizontal"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.class public abstract LX/0JJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0C7Y;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, p2, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    add-int v2, v3, v5

    invoke-virtual {v6, p0, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    if-eqz p3, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0MrT;

    invoke-direct {v1, p3, v0}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_one_brand"

    invoke-static {v1, v4, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_0
    invoke-static {p1, p2, v2, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;)LX/0C3v;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3578a38b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f06024d

    invoke-static {p0, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3904659e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.class public abstract LX/0XB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;LX/0aH1;)LX/0D0Q;
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    invoke-virtual {p1}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p1, v0, v3}, LX/0aH1;->A03(II)I

    move-result p0

    if-ge p0, v3, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {v4, p1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0Wkc;

    const/16 v0, 0x28

    invoke-static {p1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RHo;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x2e

    invoke-static {p2, v2, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, LX/0Xlu;->A03(LX/0aH1;F)[F

    move-result-object v7

    :cond_1
    invoke-virtual/range {v3 .. v8}, LX/0Wkc;->A00(LX/0dBD;Ljava/lang/String;Ljava/util/List;[FI)LX/0D0Q;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public static final A01()LX/0Wkc;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Wkc;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0Wkc;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

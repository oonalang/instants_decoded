.class public abstract LX/0MBk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, p0, :cond_1

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_VIEWED_IMPRESSION_TIME"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1, p2}, LX/0MBk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p3, p4}, LX/06ef;->A0A(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06ef;->A01()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/0LvU;->A00(LX/06ef;)V

    :cond_0
    return-void
.end method

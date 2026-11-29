.class public abstract LX/0RNW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0WCv;LX/0Zwl;I)I
    .locals 1

    :try_start_0
    invoke-interface {p1}, LX/0Zwl;->E9R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Tee;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Tee;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "ThemedColorUtils"

    const/16 v0, 0xb7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public static A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

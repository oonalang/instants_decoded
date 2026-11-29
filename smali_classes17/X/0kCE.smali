.class public abstract LX/0kCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x777

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0BW6;->A0m(LX/01A4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x778

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0BW6;->A0m(LX/01A4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

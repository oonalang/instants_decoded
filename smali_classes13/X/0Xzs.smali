.class public abstract LX/0Xzs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;)LX/0HID;
    .locals 6

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v4

    :cond_0
    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v3

    const/16 v0, 0x26

    invoke-static {v5, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v2

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    new-instance v1, LX/0HID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HID;->A00:F

    iput v2, v1, LX/0HID;->A01:F

    iput v0, v1, LX/0HID;->A02:F

    iput v4, v1, LX/0HID;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing hint text color for Text input"

    const-string v0, "TextInputResolverUtils"

    invoke-static {p0, v0, v1, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A02(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x37

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x34

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ycf;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing text color for Text input"

    const-string v0, "TextInputResolverUtils"

    invoke-static {p0, v0, v1, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A03(LX/0aH1;)Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ycf;->A07(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-virtual {p0, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0dBD;LX/0aH1;)LX/0QkD;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x63

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, p0, p1}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

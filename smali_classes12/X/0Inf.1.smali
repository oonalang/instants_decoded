.class public final LX/0Inf;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0xf4240

    const/4 v1, 0x1

    if-lt p0, v0, :cond_1

    int-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fM"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    move-object p1, p2

    :goto_2
    invoke-static {v0, p1}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2710

    if-lt p0, v0, :cond_2

    div-int/lit16 v0, p0, 0x3e8

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "K"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_3

    int-to-double p0, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fK"

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-ne p0, v1, :cond_0

    goto :goto_2
.end method

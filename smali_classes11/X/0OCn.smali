.class public abstract LX/0OCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RgH;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

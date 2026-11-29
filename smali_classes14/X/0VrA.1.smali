.class public abstract LX/0VrA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09eg;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09eg;->A0b:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

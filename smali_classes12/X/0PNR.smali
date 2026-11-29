.class public abstract LX/0PNR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/13Zp;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Tos;

    if-eqz v0, :cond_0

    const/16 v0, 0x133

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ToF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TZK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Tl4;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Tk9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0TZA;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0TZw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "media"

    return-object v0

    :cond_2
    const-string v0, "text"

    return-object v0
.end method

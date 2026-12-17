.class public abstract LX/0KBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TbP;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Xyb;

    if-eqz v0, :cond_0

    const-string v0, "user_profile"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XyB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Xvj;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Xxr;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Xxf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0XvA;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Xxd;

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

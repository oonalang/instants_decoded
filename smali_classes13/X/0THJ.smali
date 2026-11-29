.class public abstract LX/0THJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QG1;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0QG1;->A09:LX/0QG1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0QG1;->A0E:LX/0QG1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0QG1;->A08:LX/0QG1;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

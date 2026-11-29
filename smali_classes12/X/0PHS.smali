.class public abstract LX/0PHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05XN;)LX/05XN;
    .locals 1

    instance-of v0, p0, LX/04VF;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04Ut;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04Uu;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    return-object v0
.end method

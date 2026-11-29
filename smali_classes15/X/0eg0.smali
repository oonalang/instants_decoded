.class public abstract LX/0eg0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jcF;)LX/0Zid;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0jcF;->A09()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0Zid;->A02:LX/0Zid;

    return-object p0

    :cond_0
    sget-object p0, LX/0Zid;->A03:LX/0Zid;

    return-object p0
.end method

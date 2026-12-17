.class public abstract LX/0QKI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TQM;)LX/0MJ7;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0TQM;->A0A()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0MJ7;->A02:LX/0MJ7;

    return-object p0

    :cond_0
    sget-object p0, LX/0MJ7;->A03:LX/0MJ7;

    return-object p0
.end method

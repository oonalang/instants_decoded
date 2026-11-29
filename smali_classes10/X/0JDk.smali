.class public abstract LX/0JDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CDg;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0CDg;->A02:LX/0N3b;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0N3b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N3b;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

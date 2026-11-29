.class public abstract LX/0f7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mMt;II)LX/0p4z;
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0mMt;->A0D(II)LX/0p4z;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const v1, 0x1333be4

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v0, "message_context_type"

    invoke-interface {v1, v0, p2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_0
    return-object p0
.end method

.class public abstract LX/0OTl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RzM;II)LX/0VAZ;
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0RzM;->A0D(II)LX/0VAZ;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const v1, 0x1333be4

    const-string v0, "Reply with message type is not supported"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_content_type"

    invoke-interface {v1, v0, p1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "message_context_type"

    invoke-interface {v1, v0, p2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-object p0
.end method

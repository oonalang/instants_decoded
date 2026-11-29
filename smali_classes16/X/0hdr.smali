.class public abstract LX/0hdr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)LX/06cm;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unexpected end of json input"

    invoke-static {p0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

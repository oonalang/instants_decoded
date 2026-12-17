.class public abstract LX/0Yrp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/06ck;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unexpected end of json input"

    invoke-static {p0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

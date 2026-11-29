.class public abstract LX/0VFI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F8O;)LX/0G06;
    .locals 2

    const v1, -0x54983b3b

    invoke-static {p0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object p0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G06;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

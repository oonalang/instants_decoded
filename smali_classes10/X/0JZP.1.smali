.class public abstract LX/0JZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-static {p0, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
.end method

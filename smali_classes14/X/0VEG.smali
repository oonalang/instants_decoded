.class public abstract LX/0VEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G1I;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x153c06e3

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

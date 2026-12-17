.class public abstract LX/0Jm6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DGj;ZZ)Landroid/net/Uri;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p0}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "zari_ack_requested"

    const-string v0, "1"

    invoke-static {p0, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "com.facebook.stella"

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p2}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

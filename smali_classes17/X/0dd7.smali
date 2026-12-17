.class public final LX/0dd7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0X2y;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0dd7;->A01:LX/0X2y;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0X2y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0X2y;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/0X2y;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0X2y;->A2Z:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x159

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "i.instagram.com"

    :cond_2
    return-object v1
.end method

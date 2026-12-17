.class public abstract LX/0PBQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.katana"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0PBQ;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

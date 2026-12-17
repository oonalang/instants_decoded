.class public final LX/0Npr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tob;


# instance fields
.field public A00:LX/0MEa;

.field public A01:LX/0myd;


# virtual methods
.method public final bridge synthetic Aws(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Npr;->A01:LX/0myd;

    invoke-static {v2, p1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "failed-to-parse"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Npr;->A00:LX/0MEa;

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0Nb7;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method

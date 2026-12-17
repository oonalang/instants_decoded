.class public final LX/0LZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Iki;

.field public A01:Z


# direct methods
.method public static A00(LX/0Nru;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Nru;->A03:LX/0LZa;

    iget-object p0, p0, LX/0LZa;->A00:LX/0Iki;

    iget-object p0, p0, LX/0Iki;->A0O:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LSk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0LSk;->A0K:LX/07qh;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0LZa;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSk;->A0O:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.class public interface abstract LX/0ca7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QHC;Ljava/io/File;)LX/0POL;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0QHC;->A03(Landroid/net/Uri;)LX/0ca7;

    move-result-object v0

    invoke-interface {v0}, LX/0ca7;->BD3()LX/0POL;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0QHC;Ljava/lang/Object;)LX/0POL;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0QHC;->A03(Landroid/net/Uri;)LX/0ca7;

    move-result-object v0

    invoke-interface {v0}, LX/0ca7;->BD3()LX/0POL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract BD3()LX/0POL;
.end method

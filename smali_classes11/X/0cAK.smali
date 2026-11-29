.class public interface abstract LX/0cAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cAK;Ljava/io/File;)LX/0POL;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0cAK;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract BD4(Landroid/net/Uri;)LX/0POL;
.end method

.method public abstract BD5(Ljava/net/URL;)LX/0POL;
.end method

.class public interface abstract LX/0mmo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mmo;Ljava/io/File;)LX/0WPi;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0mmo;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AtZ(Landroid/net/Uri;)LX/0WPi;
.end method

.method public abstract Ata(Ljava/net/URL;)LX/0WPi;
.end method

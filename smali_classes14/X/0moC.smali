.class public interface abstract LX/0moC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XNo;Ljava/io/File;)LX/0WPi;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0XNo;->A03(Landroid/net/Uri;)LX/0moC;

    move-result-object v0

    invoke-interface {v0}, LX/0moC;->AtY()LX/0WPi;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0XNo;->A03(Landroid/net/Uri;)LX/0moC;

    move-result-object v0

    invoke-interface {v0}, LX/0moC;->AtY()LX/0WPi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AtY()LX/0WPi;
.end method

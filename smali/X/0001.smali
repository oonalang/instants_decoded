.class public abstract LX/0001;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01ad;)LX/00Rh;
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/01ad;->A05()LX/10YJ;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-interface {p0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, LX/00Rh;

    .line 9
    .line 10
    return-object p0
.end method

.method public static A01(LX/01ad;)Ljava/io/File;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/01ad;->A04()LX/00Mo;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0}, LX/01ad;->A04()LX/00Mo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/00Mo;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

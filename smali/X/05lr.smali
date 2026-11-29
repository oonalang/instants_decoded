.class public abstract LX/05lr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, LX/05ls;->A00:LX/05ls;

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 19
    .line 20
    return-object v0
.end method

.class public abstract LX/0Fdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static A0V(LX/06cj;LX/05ju;Ljava/lang/Object;Ljava/lang/String;)LX/05ju;
    .locals 2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/05VW;->A00:LX/05VW;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05ju;

    return-object p1
.end method

.method public static A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0W()D

    move-result-wide p0

    double-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0Y(LX/06cj;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_0
    return-object p3
.end method


# virtual methods
.method public final parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Fdj;->unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/05Mt;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/05Mt;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method

.method public abstract unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
.end method

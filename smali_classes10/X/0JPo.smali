.class public abstract LX/0JPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LWn;Ljava/lang/Object;)LX/0LWn;
    .locals 1

    instance-of v0, p0, LX/0FL2;

    if-eqz v0, :cond_0

    sget-object p0, LX/0FL2;->A00:LX/0FL2;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0FL0;

    if-eqz v0, :cond_1

    new-instance p0, LX/0FL0;

    invoke-direct {p0, p1}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FL0;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0CEw;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    check-cast p0, LX/0CEw;

    iget-object p1, p0, LX/0CEw;->A00:Ljava/lang/Object;

    :cond_2
    new-instance p0, LX/0CEw;

    invoke-direct {p0, p1}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CEw;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0FKw;

    if-eqz v0, :cond_4

    check-cast p0, LX/0FKw;

    iget-object v0, p0, LX/0FKw;->A01:Ljava/lang/Throwable;

    new-instance p0, LX/0FKw;

    invoke-direct {p0, p1}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FKw;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0FKw;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

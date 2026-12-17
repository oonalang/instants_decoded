.class public abstract LX/0QCy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RQY;Ljava/lang/Object;)LX/0RQY;
    .locals 1

    instance-of v0, p0, LX/0KS8;

    if-eqz v0, :cond_0

    sget-object p0, LX/0KS8;->A00:LX/0KS8;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0KS6;

    if-eqz v0, :cond_1

    new-instance p0, LX/0KS6;

    invoke-direct {p0, p1}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KS6;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/09MG;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    check-cast p0, LX/09MG;

    iget-object p1, p0, LX/09MG;->A00:Ljava/lang/Object;

    :cond_2
    new-instance p0, LX/09MG;

    invoke-direct {p0, p1}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/09MG;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0KS5;

    if-eqz v0, :cond_4

    check-cast p0, LX/0KS5;

    iget-object v0, p0, LX/0KS5;->A01:Ljava/lang/Throwable;

    new-instance p0, LX/0KS5;

    invoke-direct {p0, p1}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KS5;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0KS5;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

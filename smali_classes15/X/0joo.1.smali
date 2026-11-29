.class public abstract LX/0joo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/09gU;
    .locals 2

    new-instance v1, LX/056b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/056b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09gU;

    invoke-direct {v0, v1}, LX/09gU;-><init>(LX/0lfF;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p1}, LX/0joo;->A00(Ljava/lang/String;)LX/09gU;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

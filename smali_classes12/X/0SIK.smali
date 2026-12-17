.class public abstract LX/0SIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0TOo;
    .locals 2

    new-instance v1, LX/09TH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09TH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TOo;

    invoke-direct {v0, v1}, LX/0TOo;-><init>(LX/0TLZ;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p1}, LX/0SIK;->A00(Ljava/lang/String;)LX/0TOo;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

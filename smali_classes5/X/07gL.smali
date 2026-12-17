.class public abstract LX/07gL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)LX/09gp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIh;

    invoke-direct {v0, p0, v1}, LX/0AIh;-><init>(ILX/07nn;)V

    invoke-static {v0}, LX/07gL;->A01(LX/10AB;)LX/09gp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/10AB;)LX/09gp;
    .locals 2

    new-instance v1, LX/09go;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09go;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09gp;

    invoke-direct {v0, v1}, LX/09gp;-><init>(LX/09go;)V

    return-object v0
.end method

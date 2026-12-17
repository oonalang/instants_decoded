.class public abstract LX/0Dlj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ndl;)LX/0Hgs;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;
    .locals 2

    new-instance v1, LX/0Hgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hgs;->A00:LX/0Ndl;

    iput-object p1, v1, LX/0Hgs;->A01:LX/0Naj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

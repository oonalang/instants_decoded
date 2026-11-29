.class public abstract LX/0fEZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fhm;LX/07tp;)LX/0Yyc;
    .locals 1

    new-instance v0, LX/0qHf;

    invoke-direct {v0, p0, p1}, LX/0qHf;-><init>(LX/0fhm;LX/07tp;)V

    new-instance p0, LX/0Yyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yyc;->A00:LX/10Xr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.class public abstract LX/0Sfe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0al0;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0kml;

    invoke-direct {v3, p0, v0}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0vpl;

    invoke-direct {v0, p0, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0al0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0al0;->A02:LX/07xo;

    iput-object v0, v2, LX/0al0;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, LX/0al0;->A00:LX/0KxU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

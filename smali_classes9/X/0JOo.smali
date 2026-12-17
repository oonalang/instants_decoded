.class public abstract LX/0JOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gqt;Ljava/lang/String;)LX/0MUk;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0MUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MUk;->A00:LX/0Gqt;

    iput-object p1, v1, LX/0MUk;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0MUk;->A04:Z

    iput-object v2, v1, LX/0MUk;->A02:LX/14dz;

    iput-object v2, v1, LX/0MUk;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

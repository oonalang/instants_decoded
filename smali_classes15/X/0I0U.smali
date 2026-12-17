.class public final LX/0I0U;
.super LX/0XsA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0mpV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mpr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/1CAL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XsA;->A01:Ljava/util/List;

    new-instance v0, LX/0cnx;

    invoke-direct {v0}, LX/0cnx;-><init>()V

    iput-object v0, p0, LX/0XsA;->A00:LX/0cnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

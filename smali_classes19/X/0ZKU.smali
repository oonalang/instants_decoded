.class public abstract LX/0ZKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A6;LX/0E9b;LX/13gz;LX/03te;LX/0jBh;LX/0phW;J)LX/0cWJ;
    .locals 6

    new-instance v1, LX/0Z2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, v1, LX/0Z2o;->A00:LX/0E9b;

    new-instance v0, LX/0mGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z2o;->A01:LX/0mGQ;

    move-object v5, p3

    iput-object p3, v1, LX/0Z2o;->A02:LX/03te;

    iput-object p5, v1, LX/0Z2o;->A03:LX/0phW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0gHf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0gHf;->A01:LX/0Z2o;

    iput-object p0, v4, LX/0gHf;->A00:LX/01A6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cWJ;

    move-object v3, p2

    move-object p0, p4

    move-wide p1, p6

    invoke-direct/range {v1 .. v8}, LX/0cWJ;-><init>(LX/0E9b;LX/13gz;LX/0hEu;LX/03te;LX/0jBh;J)V

    return-object v1
.end method

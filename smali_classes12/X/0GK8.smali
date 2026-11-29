.class public final LX/0GK8;
.super LX/0E7N;
.source ""


# instance fields
.field public A00:LX/0aWM;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0E7N;->A01:I

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, LX/0E7N;->A01:I

    iget-object v3, p0, LX/0GK8;->A00:LX/0aWM;

    iget-object v1, p0, LX/0E7N;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v1, v0

    new-instance v1, LX/0GJT;

    invoke-direct {v1, v2, v0}, LX/0ET3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0GJT;->A00:LX/0aWM;

    iput-object v0, v1, LX/0GJT;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

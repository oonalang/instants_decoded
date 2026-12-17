.class public final LX/0SrS;
.super LX/0P9T;
.source ""


# instance fields
.field public A00:LX/0spN;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0P9T;->A01:I

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, LX/0P9T;->A01:I

    iget-object v3, p0, LX/0SrS;->A00:LX/0spN;

    iget-object v1, p0, LX/0P9T;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v1, v0

    new-instance v1, LX/0SqV;

    invoke-direct {v1, v2, v0}, LX/0Q5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0SqV;->A00:LX/0spN;

    iput-object v0, v1, LX/0SqV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

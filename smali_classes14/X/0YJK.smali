.class public final LX/0YJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BaL;


# instance fields
.field public A00:LX/0jjQ;


# virtual methods
.method public final bridge synthetic AW3(Ljava/lang/Object;)LX/1BaN;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, LX/0YJK;->A00:LX/0jjQ;

    new-instance v2, LX/0YJN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0M8U;

    invoke-direct {v1, v0, p1}, LX/0M8U;-><init>(LX/0jjQ;Ljava/io/InputStream;)V

    iput-object v1, v2, LX/0YJN;->A00:LX/0M8U;

    const/high16 v0, 0x500000

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final BYr()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

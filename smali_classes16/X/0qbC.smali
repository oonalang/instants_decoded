.class public final LX/0qbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAD;


# instance fields
.field public A00:LX/1SAD;


# virtual methods
.method public final bridge synthetic ALr()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0qbC;->A00:LX/1SAD;

    invoke-interface {v0}, LX/1SAD;->ALr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6m;

    new-instance v1, LX/0qb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qb6;->A00:LX/0f6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

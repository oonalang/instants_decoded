.class public final LX/0nhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAM;


# instance fields
.field public A00:LX/1AAM;


# virtual methods
.method public final bridge synthetic AKw()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0nhF;->A00:LX/1AAM;

    invoke-interface {v0}, LX/1AAM;->AKw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEO;

    new-instance v1, LX/0ngw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngw;->A00:LX/0XEO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/0Qhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujo;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/10AB;

.field public A02:LX/0Gia;


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 4

    iget-object v3, p0, LX/0Qhd;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Qhd;->A02:LX/0Gia;

    iget-object v0, p0, LX/0Qhd;->A01:LX/10AB;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DzV;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0DzV;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0DzV;->A02:LX/0Gia;

    iput-object v0, v1, LX/0DzV;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

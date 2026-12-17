.class public final LX/0Qhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qhh;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 3

    iget-object v2, p0, LX/0Qhh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Qhh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Dus;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dus;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Dus;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

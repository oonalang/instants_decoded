.class public final LX/0RnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aql;


# instance fields
.field public A00:LX/0aql;

.field public A01:LX/00WQ;

.field public A02:LX/0cko;


# virtual methods
.method public final Azj(LX/0Hne;)LX/0bhk;
    .locals 4

    iget-object v0, p0, LX/0RnZ;->A00:LX/0aql;

    invoke-interface {v0, p1}, LX/0aql;->Azj(LX/0Hne;)LX/0bhk;

    move-result-object v3

    iget-object v2, p0, LX/0RnZ;->A01:LX/00WQ;

    iget-object v0, p0, LX/0RnZ;->A02:LX/0cko;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0RnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RnA;->A00:LX/0bhk;

    iput-object v2, v1, LX/0RnA;->A01:LX/00WQ;

    iput-object v0, v1, LX/0RnA;->A02:LX/0cko;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RnA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

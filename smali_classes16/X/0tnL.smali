.class public final LX/0tnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Brv()LX/0dDT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    new-instance v0, LX/0tpO;

    invoke-direct {v0, p0}, LX/0tpO;-><init>(LX/0tnL;)V

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 3

    iget-object v0, p0, LX/0tnL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aQZ;

    invoke-direct {v2}, LX/0ndQ;-><init>()V

    iput-object v0, v2, LX/0aQZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0tnL;->A00:J

    iput-wide v0, v2, LX/0ndQ;->A00:J

    return-object v2
.end method

.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadResnapshotDeltaApplicator"

    return-object v0
.end method

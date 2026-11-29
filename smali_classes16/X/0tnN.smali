.class public final LX/0tnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# instance fields
.field public A00:J

.field public A01:LX/1TAY;

.field public A02:LX/0U0c;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final Brv()LX/0dDT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 4

    iget-wide v2, p0, LX/0tnN;->A00:J

    iget-object v0, p0, LX/0tnN;->A02:LX/0U0c;

    iget-object v0, v0, LX/0U0c;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0K4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0K4X;->A00:J

    iput-object v0, v1, LX/0K4X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 3

    iget-object v1, p0, LX/0tnN;->A01:LX/1TAY;

    iget-object v0, p0, LX/0tnN;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    iget-wide v0, p0, LX/0tnN;->A00:J

    invoke-interface {v2, v0, v1}, LX/1caJ;->Gbz(J)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0K4R;

    invoke-direct {v0, v2, v1}, LX/0K4R;-><init>(LX/0K0t;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGForceFetchDeltaApplicator"

    return-object v0
.end method

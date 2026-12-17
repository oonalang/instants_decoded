.class public final LX/0aAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# instance fields
.field public A00:J

.field public A01:LX/0naX;

.field public A02:LX/0DR1;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final BYw()LX/0LRF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNr()LX/0nbc;
    .locals 4

    iget-wide v2, p0, LX/0aAB;->A00:J

    iget-object v0, p0, LX/0aAB;->A02:LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0EIb;->A00:J

    iput-object v0, v1, LX/0EIb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 3

    iget-object v1, p0, LX/0aAB;->A01:LX/0naX;

    iget-object v0, p0, LX/0aAB;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    iget-wide v0, p0, LX/0aAB;->A00:J

    invoke-interface {v2, v0, v1}, LX/0pbi;->GO9(J)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EIB;

    invoke-direct {v0, v2, v1}, LX/0EIB;-><init>(LX/0DIG;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IvF;

    invoke-direct {v0, v1}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGForceFetchDeltaApplicator"

    return-object v0
.end method

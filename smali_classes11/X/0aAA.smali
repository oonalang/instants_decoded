.class public final LX/0aAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BYw()LX/0LRF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    new-instance v0, LX/0aAR;

    invoke-direct {v0, p0}, LX/0aAR;-><init>(LX/0aAA;)V

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 3

    iget-object v0, p0, LX/0aAA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IvG;

    invoke-direct {v2}, LX/0QwI;-><init>()V

    iput-object v0, v2, LX/0IvG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0aAA;->A00:J

    iput-wide v0, v2, LX/0QwI;->A00:J

    return-object v2
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadResnapshotDeltaApplicator"

    return-object v0
.end method

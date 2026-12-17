.class public final LX/0Crq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/00kx;

.field public final A02:LX/00li;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0127;->A0X()LX/00kx;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    iput-object v2, p0, LX/0Crq;->A01:LX/00kx;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/05qa;->values()[LX/05qa;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    array-length v1, v0

    .line 268435470
    new-instance v0, LX/00li;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/00li;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0Crq;->A02:LX/00li;

    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/0Crq;->A00:LX/00ks;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v2

    iput-object v2, p0, LX/0Crq;->A01:LX/00kx;

    invoke-static {}, LX/05qa;->values()[LX/05qa;

    move-result-object v0

    array-length v1, v0

    new-instance v0, LX/00li;

    invoke-direct {v0, v1}, LX/00li;-><init>(I)V

    iput-object v0, p0, LX/0Crq;->A02:LX/00li;

    iput-object v2, p0, LX/0Crq;->A00:LX/00ks;

    return-void
.end method


# virtual methods
.method public final A00(LX/05qa;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Crq;->A02:LX/00li;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/03P7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03P7;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/03P7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v1}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/05qa;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Crq;->A02:LX/00li;

    invoke-virtual {v6, p1}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03P7;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/03P7;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, p1}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    iget-object v1, p0, LX/0Crq;->A01:LX/00kx;

    iget-object v0, v5, LX/03P7;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

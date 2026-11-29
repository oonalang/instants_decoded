.class public final LX/0Mq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0KWg;

.field public final A01:LX/0dBO;

.field public final A02:LX/0dBO;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v0}, LX/0Mq2;-><init>(LX/0dBO;LX/0dBO;ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0dBO;LX/0dBO;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mq2;->A01:LX/0dBO;

    iput-boolean p3, p0, LX/0Mq2;->A03:Z

    iput-object p2, p0, LX/0Mq2;->A02:LX/0dBO;

    iput-boolean p4, p0, LX/0Mq2;->A04:Z

    sget-object v3, LX/0OZq;->A00:LX/0OZq;

    new-instance v2, LX/0KWg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QLS;

    invoke-direct {v1}, LX/0QLS;-><init>()V

    new-instance v0, LX/0S0Y;

    invoke-direct {v0, v1, v3}, LX/0S0Y;-><init>(LX/0QLS;LX/0ecl;)V

    iput-object v0, v2, LX/0KWg;->A00:LX/0S0Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Mq2;->A00:LX/0KWg;

    return-void
.end method

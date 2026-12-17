.class public final LX/0nUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBD;


# instance fields
.field public final A00:LX/0zAW;


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0nPo;

    invoke-direct {v4, p0, p1, p2}, LX/0nPo;-><init>(LX/0nUN;J)V

    new-instance v3, LX/0nPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    const-string v0, "Timeout must be non-negative."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    iput-wide p1, v3, LX/0nPV;->A00:J

    iput-object v4, v3, LX/0nPV;->A01:LX/0zAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0nUN;->A00:LX/0zAW;

    return-void
.end method


# virtual methods
.method public final Ady(J)LX/0zAW;
    .locals 1

    new-instance v0, LX/0nUN;

    invoke-direct {v0, p1, p2}, LX/0nUN;-><init>(J)V

    return-object v0
.end method

.method public final DP1()J
    .locals 2

    iget-object v0, p0, LX/0nUN;->A00:LX/0zAW;

    invoke-interface {v0}, LX/0zAW;->DP1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FJ7(LX/0wg0;)LX/0igK;
    .locals 1

    iget-object v0, p0, LX/0nUN;->A00:LX/0zAW;

    invoke-interface {v0, p1}, LX/0zAW;->FJ7(LX/0wg0;)LX/0igK;

    move-result-object v0

    return-object v0
.end method

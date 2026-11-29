.class public final synthetic LX/0nJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qi5;


# instance fields
.field public final synthetic A00:LX/0nIf;


# direct methods
.method public synthetic constructor <init>(LX/0nIf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJE;->A00:LX/0nIf;

    return-void
.end method


# virtual methods
.method public final AzT(LX/0mZm;J)LX/0mx6;
    .locals 11

    iget-object v1, p0, LX/0nJE;->A00:LX/0nIf;

    iget-object v8, v1, LX/0nIf;->A0t:[LX/0rDZ;

    iget-object v4, v1, LX/0nIf;->A0b:LX/0fiU;

    iget-object v0, v1, LX/0nIf;->A0R:LX/0rJH;

    invoke-interface {v0}, LX/0rJH;->BMQ()LX/1aAm;

    move-result-object v5

    iget-object v2, v1, LX/0nIf;->A0T:LX/0n5k;

    iget-object v7, v1, LX/0nIf;->A0c:LX/0jtQ;

    iget-object v0, v1, LX/0nIf;->A0L:LX/0ikU;

    iget-wide v0, v0, LX/0ikU;->A00:J

    new-instance v3, LX/0mx6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mx6;->A0E:[LX/0rDZ;

    iput-wide p2, v3, LX/0mx6;->A00:J

    iput-object v4, v3, LX/0mx6;->A07:LX/0fiU;

    iput-object v2, v3, LX/0mx6;->A04:LX/0n5k;

    iget-object v6, p1, LX/0mZm;->A04:LX/0n7f;

    iget-object v4, v6, LX/0n7f;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0mx6;->A09:Ljava/lang/Object;

    iput-object p1, v3, LX/0mx6;->A03:LX/0mZm;

    iput-wide v0, v3, LX/0mx6;->A01:J

    sget-object v0, LX/0mZB;->A03:LX/0mZB;

    iput-object v0, v3, LX/0mx6;->A06:LX/0mZB;

    iput-object v7, v3, LX/0mx6;->A08:LX/0jtQ;

    array-length v1, v8

    new-array v0, v1, [LX/0rCn;

    iput-object v0, v3, LX/0mx6;->A0F:[LX/0rCn;

    new-array v0, v1, [Z

    iput-object v0, v3, LX/0mx6;->A0G:[Z

    iget-wide v0, p1, LX/0mZm;->A03:J

    iget-wide v8, p1, LX/0mZm;->A01:J

    iget-boolean v4, p1, LX/0mZm;->A09:Z

    invoke-virtual {v2, v6, v5, v0, v1}, LX/0n5k;->A09(LX/0n7f;LX/1aAm;J)LX/0nLu;

    move-result-object v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    xor-int/lit8 v10, v4, 0x1

    const-wide/16 v6, 0x0

    new-instance v4, LX/0nLv;

    invoke-direct/range {v4 .. v10}, LX/0nLv;-><init>(LX/0rKK;JJZ)V

    :goto_0
    iput-object v4, v3, LX/0mx6;->A05:LX/0rKK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

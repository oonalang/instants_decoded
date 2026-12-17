.class public final synthetic LX/0nw7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc6;


# instance fields
.field public final synthetic A00:LX/0nv0;


# direct methods
.method public synthetic constructor <init>(LX/0nv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nw7;->A00:LX/0nv0;

    return-void
.end method


# virtual methods
.method public final Afl(LX/0mJU;J)LX/0mKW;
    .locals 11

    iget-object v1, p0, LX/0nw7;->A00:LX/0nv0;

    iget-object v8, v1, LX/0nv0;->A0u:[LX/0ycZ;

    iget-object v4, v1, LX/0nv0;->A0b:LX/0g4m;

    iget-object v0, v1, LX/0nv0;->A0R:LX/0zB0;

    invoke-interface {v0}, LX/0zB0;->B34()LX/0yfO;

    move-result-object v5

    iget-object v2, v1, LX/0nv0;->A0T:LX/0n5f;

    iget-object v7, v1, LX/0nv0;->A0c:LX/0jmA;

    iget-object v0, v1, LX/0nv0;->A0L:LX/0iCt;

    iget-wide v0, v0, LX/0iCt;->A00:J

    new-instance v3, LX/0mKW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mKW;->A0E:[LX/0ycZ;

    iput-wide p2, v3, LX/0mKW;->A00:J

    iput-object v4, v3, LX/0mKW;->A07:LX/0g4m;

    iput-object v2, v3, LX/0mKW;->A04:LX/0n5f;

    iget-object v6, p1, LX/0mJU;->A04:LX/0msW;

    iget-object v4, v6, LX/0msW;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0mKW;->A09:Ljava/lang/Object;

    iput-object p1, v3, LX/0mKW;->A03:LX/0mJU;

    iput-wide v0, v3, LX/0mKW;->A01:J

    sget-object v0, LX/0mHW;->A03:LX/0mHW;

    iput-object v0, v3, LX/0mKW;->A06:LX/0mHW;

    iput-object v7, v3, LX/0mKW;->A08:LX/0jmA;

    array-length v1, v8

    new-array v0, v1, [LX/0ybv;

    iput-object v0, v3, LX/0mKW;->A0F:[LX/0ybv;

    new-array v0, v1, [Z

    iput-object v0, v3, LX/0mKW;->A0G:[Z

    iget-wide v0, p1, LX/0mJU;->A03:J

    iget-wide v8, p1, LX/0mJU;->A01:J

    iget-boolean v4, p1, LX/0mJU;->A09:Z

    invoke-virtual {v2, v6, v5, v0, v1}, LX/0n5f;->A09(LX/0msW;LX/0yfO;J)LX/0o3b;

    move-result-object v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    xor-int/lit8 v10, v4, 0x1

    const-wide/16 v6, 0x0

    new-instance v4, LX/0o3c;

    invoke-direct/range {v4 .. v10}, LX/0o3c;-><init>(LX/0zCm;JJZ)V

    :goto_0
    iput-object v4, v3, LX/0mKW;->A05:LX/0zCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

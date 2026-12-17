.class public abstract LX/0fqk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/16zs;Z)LX/0eJp;
    .locals 17

    sget-object v0, LX/0bHv;->A0O:LX/0bHv;

    move-object/from16 v3, p0

    move/from16 v2, p1

    invoke-interface {v3, v0, v2}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v4, LX/0575;->A01:J

    sget-object v4, LX/0bHv;->A0R:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide p0

    sget-object v4, LX/0bHv;->A0I:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v15

    sget-object v4, LX/0bHv;->A08:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v13

    sget-object v4, LX/0bHv;->A07:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v10

    sget-object v4, LX/0bHv;->A05:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v8

    sget-object v4, LX/0bHv;->A0X:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v6

    sget-object v4, LX/0bHv;->A0A:LX/0bHv;

    invoke-static {v3, v4, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v4

    sget-object v12, LX/0bHv;->A0Y:LX/0bHv;

    invoke-static {v3, v12, v2}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v2

    new-instance v12, LX/0eJp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0eJp;->A07:J

    move-wide/from16 v0, p0

    iput-wide v0, v12, LX/0eJp;->A08:J

    iput-wide v15, v12, LX/0eJp;->A06:J

    iput-wide v13, v12, LX/0eJp;->A03:J

    iput-wide v10, v12, LX/0eJp;->A01:J

    iput-wide v8, v12, LX/0eJp;->A02:J

    iput-wide v6, v12, LX/0eJp;->A00:J

    iput-wide v4, v12, LX/0eJp;->A04:J

    iput-wide v2, v12, LX/0eJp;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

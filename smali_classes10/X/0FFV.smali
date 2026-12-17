.class public abstract LX/0FFV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/09K7;
    .locals 20

    const v1, 0x453625c3

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55a40c84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x3836dadf

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1df005ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0A:J

    move-wide/from16 v18, v0

    invoke-static/range {p0 .. p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v15, v0, LX/0BFe;->A00:J

    invoke-static/range {p0 .. p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v13, v0, LX/0BFe;->A0J:J

    invoke-static/range {p0 .. p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v4, v0, LX/0BFe;->A0M:J

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    new-instance v12, LX/08U4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/08U4;->A00:J

    iput-wide v2, v12, LX/08U4;->A01:J

    iput-wide v0, v12, LX/08U4;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    new-instance v11, LX/083w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/083w;->A00:J

    iput-wide v0, v11, LX/083w;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v7, v0, LX/0BFe;->A00:J

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    new-instance v2, LX/098I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v2, LX/098I;->A04:J

    iput-wide v7, v2, LX/098I;->A00:J

    iput-wide v5, v2, LX/098I;->A02:J

    iput-wide v3, v2, LX/098I;->A03:J

    iput-wide v0, v2, LX/098I;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    new-instance v7, LX/07T0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/07T0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    new-instance v6, LX/083q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/083q;->A00:J

    iput-object v3, v6, LX/083q;->A01:LX/0C3w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    new-instance v5, LX/083t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/083t;->A01:J

    iput-wide v0, v5, LX/083t;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    new-instance v8, LX/083X;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/083X;->A00:J

    iput-wide v0, v8, LX/083X;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0xc

    new-instance v3, LX/09K7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/09K7;->A01:J

    iput v4, v3, LX/09K7;->A00:I

    iput-wide v15, v3, LX/09K7;->A03:J

    iput-wide v13, v3, LX/09K7;->A02:J

    iput-object v12, v3, LX/09K7;->A0A:LX/08U4;

    iput-object v11, v3, LX/09K7;->A09:LX/083w;

    iput-object v2, v3, LX/09K7;->A08:LX/098I;

    iput-object v7, v3, LX/09K7;->A04:LX/07T0;

    iput-object v6, v3, LX/09K7;->A06:LX/083q;

    iput-object v5, v3, LX/09K7;->A07:LX/083t;

    iput-object v8, v3, LX/09K7;->A05:LX/083X;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f0dc4e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6432b9b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    return-object v3
.end method

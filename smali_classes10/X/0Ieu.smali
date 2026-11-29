.class public abstract LX/0Ieu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0BO0;
    .locals 20

    const v1, 0x453625c3

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55a40c84

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x3836dadf

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1df005ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0A:J

    move-wide/from16 v18, v0

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v15, v0, LX/0T1b;->A00:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v13, v0, LX/0T1b;->A0J:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v4, v0, LX/0T1b;->A0M:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    new-instance v12, LX/029j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/029j;->A00:J

    iput-wide v2, v12, LX/029j;->A01:J

    iput-wide v0, v12, LX/029j;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    new-instance v11, LX/0B5U;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0B5U;->A00:J

    iput-wide v0, v11, LX/0B5U;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v9, v0, LX/0T1b;->A0K:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v7, v0, LX/0T1b;->A00:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v3, v0, LX/0T1b;->A0N:J

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    new-instance v2, LX/0BIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v2, LX/0BIR;->A04:J

    iput-wide v7, v2, LX/0BIR;->A00:J

    iput-wide v5, v2, LX/0BIR;->A02:J

    iput-wide v3, v2, LX/0BIR;->A03:J

    iput-wide v0, v2, LX/0BIR;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    new-instance v7, LX/0B2s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0B2s;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    new-instance v6, LX/0B5Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0B5Q;->A00:J

    iput-object v3, v6, LX/0B5Q;->A01:LX/0CWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0A(J)J

    move-result-wide v0

    new-instance v5, LX/0B5R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0B5R;->A01:J

    iput-wide v0, v5, LX/0B5R;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    new-instance v8, LX/0B5I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/0B5I;->A00:J

    iput-wide v0, v8, LX/0B5I;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0xc

    new-instance v3, LX/0BO0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/0BO0;->A01:J

    iput v4, v3, LX/0BO0;->A00:I

    iput-wide v15, v3, LX/0BO0;->A03:J

    iput-wide v13, v3, LX/0BO0;->A02:J

    iput-object v12, v3, LX/0BO0;->A0A:LX/029j;

    iput-object v11, v3, LX/0BO0;->A09:LX/0B5U;

    iput-object v2, v3, LX/0BO0;->A08:LX/0BIR;

    iput-object v7, v3, LX/0BO0;->A04:LX/0B2s;

    iput-object v6, v3, LX/0BO0;->A06:LX/0B5Q;

    iput-object v5, v3, LX/0BO0;->A07:LX/0B5R;

    iput-object v8, v3, LX/0BO0;->A05:LX/0B5I;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f0dc4e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6432b9b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0376;->A0H(LX/0376;)V

    return-object v3
.end method

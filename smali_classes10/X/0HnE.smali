.class public abstract LX/0HnE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09F5;

.field public static final A01:LX/09F5;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-wide v0, 0xfffcfcfcL

    const/16 v53, 0x20

    shl-long v0, v0, v53

    sget-object v2, LX/0575;->A0E:LX/040o;

    const-wide v10, 0xffffffffL

    shl-long v10, v10, v53

    sget-wide v19, LX/0IBp;->A02:J

    sget-wide v13, LX/0IBp;->A07:J

    const-wide v8, 0xffeeeff0L

    shl-long v8, v8, v53

    sget-wide v51, LX/0IBp;->A01:J

    const-wide/32 v6, 0x4d000000

    shl-long v6, v6, v53

    const-wide/32 v4, 0x33000000

    shl-long v4, v4, v53

    sget-wide v17, LX/0IBp;->A00:J

    invoke-static/range {v17 .. v18}, LX/0575;->A0B(J)J

    move-result-wide v15

    const-wide v2, 0xffdce0e5L

    shl-long v2, v2, v53

    const-wide v47, 0xfff1f4f7L

    shl-long v47, v47, v53

    sget-wide v21, LX/0IBp;->A03:J

    sget-wide v43, LX/0575;->A0A:J

    new-instance v12, LX/09Lv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/09Lv;->A00:J

    iput-wide v10, v12, LX/09Lv;->A02:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/09Lv;->A01:J

    iput-wide v13, v12, LX/09Lv;->A04:J

    iput-wide v10, v12, LX/09Lv;->A03:J

    iput-wide v8, v12, LX/09Lv;->A09:J

    move-wide/from16 v0, v51

    iput-wide v0, v12, LX/09Lv;->A06:J

    iput-wide v15, v12, LX/09Lv;->A0B:J

    iput-wide v6, v12, LX/09Lv;->A08:J

    iput-wide v4, v12, LX/09Lv;->A07:J

    iput-wide v2, v12, LX/09Lv;->A0C:J

    move-wide/from16 v0, v47

    iput-wide v0, v12, LX/09Lv;->A0D:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/09Lv;->A0E:J

    iput-wide v10, v12, LX/09Lv;->A05:J

    iput-wide v13, v12, LX/09Lv;->A0A:J

    move-wide/from16 v0, v43

    iput-wide v0, v12, LX/09Lv;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xffe9eaebL

    shl-long v0, v0, v53

    const-wide/32 v49, 0x1a000000

    shl-long v49, v49, v53

    const-wide v45, 0xff343434L

    shl-long v45, v45, v53

    const-wide/32 v2, 0xf000000

    shl-long v2, v2, v53

    new-instance v10, LX/09H1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/09H1;->A01:J

    iput-wide v0, v10, LX/09H1;->A03:J

    move-wide/from16 v0, v49

    iput-wide v0, v10, LX/09H1;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/09H1;->A04:J

    move-wide/from16 v0, v45

    iput-wide v0, v10, LX/09H1;->A06:J

    move-wide/from16 v0, v49

    iput-wide v0, v10, LX/09H1;->A05:J

    iput-wide v2, v10, LX/09H1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v23, LX/0IBp;->A0B:J

    const-wide v6, 0xff0064d4L

    shl-long v6, v6, v53

    const-wide v2, 0xffc01f37L

    shl-long v2, v2, v53

    new-instance v15, LX/09C1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v15, LX/09C1;->A02:J

    move-wide/from16 v0, v23

    iput-wide v0, v15, LX/09C1;->A03:J

    iput-wide v6, v15, LX/09C1;->A04:J

    iput-wide v2, v15, LX/09C1;->A01:J

    iput-wide v13, v15, LX/09C1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v8, 0xff111112L

    shl-long v8, v8, v53

    const-wide v0, 0xff000409L

    shl-long v0, v0, v53

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v13

    const-wide v0, 0xff000711L

    shl-long v0, v0, v53

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v4

    const-wide v0, 0xff000814L

    shl-long v0, v0, v53

    const v2, 0x3e949518    # 0.2902f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    sget-wide v39, LX/0IBp;->A09:J

    const-wide v37, 0xffa1a1a1L

    shl-long v37, v37, v53

    sget-wide v0, LX/0IBp;->A0A:J

    new-instance v11, LX/09K4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/09K4;->A06:J

    iput-wide v13, v11, LX/09K4;->A08:J

    iput-wide v4, v11, LX/09K4;->A09:J

    iput-wide v2, v11, LX/09K4;->A07:J

    move-wide/from16 v2, v39

    iput-wide v2, v11, LX/09K4;->A04:J

    move-wide/from16 v2, v23

    iput-wide v2, v11, LX/09K4;->A05:J

    move-wide/from16 v2, v37

    iput-wide v2, v11, LX/09K4;->A01:J

    iput-wide v0, v11, LX/09K4;->A00:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/09K4;->A02:J

    move-wide/from16 v0, v23

    iput-wide v0, v11, LX/09K4;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v41, 0xff638fffL

    shl-long v41, v41, v53

    const-wide v35, 0xffff3040L

    shl-long v35, v35, v53

    new-instance v9, LX/08D1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v41

    iput-wide v0, v9, LX/08D1;->A00:J

    move-wide/from16 v0, v35

    iput-wide v0, v9, LX/08D1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v33, 0xffff453aL

    shl-long v33, v33, v53

    const-wide v31, 0xffff7505L

    shl-long v31, v31, v53

    const-wide v0, 0xff25b159L

    shl-long v0, v0, v53

    const-wide v2, 0xff008200L

    shl-long v2, v2, v53

    const-wide v29, 0xff8e8e93L

    shl-long v29, v29, v53

    const-wide v27, 0xfff05f69L

    shl-long v27, v27, v53

    new-instance v8, LX/09H3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/09H3;->A00:J

    move-wide/from16 v4, v33

    iput-wide v4, v8, LX/09H3;->A01:J

    iput-wide v0, v8, LX/09H3;->A05:J

    move-wide/from16 v0, v31

    iput-wide v0, v8, LX/09H3;->A06:J

    iput-wide v2, v8, LX/09H3;->A02:J

    move-wide/from16 v0, v29

    iput-wide v0, v8, LX/09H3;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v8, LX/09H3;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09F5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09F5;->A04:LX/09Lv;

    iput-object v10, v1, LX/09F5;->A00:LX/09H1;

    iput-object v15, v1, LX/09F5;->A01:LX/09C1;

    iput-object v11, v1, LX/09F5;->A05:LX/09K4;

    iput-object v9, v1, LX/09F5;->A02:LX/08D1;

    iput-object v8, v1, LX/09F5;->A03:LX/09H3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HnE;->A01:LX/09F5;

    const-wide v10, 0xff050505L

    shl-long v10, v10, v53

    const-wide v0, 0xff1f1f1fL

    shl-long v0, v0, v53

    sget-wide v25, LX/0IBp;->A04:J

    const-wide v8, 0xff343638L

    shl-long v8, v8, v53

    const-wide v13, 0xff2d2e30L

    shl-long v13, v13, v53

    invoke-static/range {v17 .. v18}, LX/0575;->A0B(J)J

    move-result-wide v19

    const-wide v15, 0x80000000L

    shl-long v15, v15, v53

    const-wide/32 v6, 0x1affffff

    shl-long v6, v6, v53

    const-wide v4, 0xff1c2b33L

    shl-long v4, v4, v53

    const-wide v2, 0xff30424bL

    shl-long v2, v2, v53

    new-instance v12, LX/09Lv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/09Lv;->A00:J

    iput-wide v0, v12, LX/09Lv;->A02:J

    iput-wide v0, v12, LX/09Lv;->A01:J

    move-wide/from16 v0, v25

    iput-wide v0, v12, LX/09Lv;->A04:J

    iput-wide v8, v12, LX/09Lv;->A03:J

    iput-wide v13, v12, LX/09Lv;->A09:J

    move-wide/from16 v0, v51

    iput-wide v0, v12, LX/09Lv;->A06:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/09Lv;->A0B:J

    iput-wide v15, v12, LX/09Lv;->A08:J

    iput-wide v6, v12, LX/09Lv;->A07:J

    iput-wide v4, v12, LX/09Lv;->A0C:J

    iput-wide v2, v12, LX/09Lv;->A0D:J

    move-wide/from16 v0, v47

    iput-wide v0, v12, LX/09Lv;->A0E:J

    move-wide/from16 v0, v25

    iput-wide v0, v12, LX/09Lv;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/09Lv;->A0A:J

    move-wide/from16 v0, v43

    iput-wide v0, v12, LX/09Lv;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v4, 0xff1a1a1aL

    shl-long v4, v4, v53

    const-wide/32 v0, 0x1fffffff

    shl-long v0, v0, v53

    const-wide/32 v2, 0xfffffff

    shl-long v2, v2, v53

    new-instance v10, LX/09H1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/09H1;->A01:J

    iput-wide v8, v10, LX/09H1;->A03:J

    iput-wide v0, v10, LX/09H1;->A02:J

    move-wide/from16 v0, v37

    iput-wide v0, v10, LX/09H1;->A04:J

    move-wide/from16 v0, v45

    iput-wide v0, v10, LX/09H1;->A06:J

    move-wide/from16 v0, v49

    iput-wide v0, v10, LX/09H1;->A05:J

    iput-wide v2, v10, LX/09H1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v6, 0xff007ffdL

    shl-long v6, v6, v53

    const-wide v2, 0xffe7354aL

    shl-long v2, v2, v53

    new-instance v11, LX/09C1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v23

    iput-wide v0, v11, LX/09C1;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/09C1;->A03:J

    iput-wide v6, v11, LX/09C1;->A04:J

    iput-wide v2, v11, LX/09C1;->A01:J

    move-wide/from16 v0, v21

    iput-wide v0, v11, LX/09C1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v8, 0xfff5f5f5L

    shl-long v8, v8, v53

    const-wide v0, 0xfff2f7ffL

    shl-long v0, v0, v53

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v21

    const-wide v0, 0xfff1f6ffL

    shl-long v0, v0, v53

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v14

    const-wide v0, 0xfff0f6ffL

    shl-long v0, v0, v53

    const v2, 0x3e9ef9db    # 0.3105f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v4

    sget-wide v2, LX/0IBp;->A05:J

    sget-wide v19, LX/0IBp;->A08:J

    new-instance v13, LX/09K4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v13, LX/09K4;->A06:J

    move-wide/from16 v0, v21

    iput-wide v0, v13, LX/09K4;->A08:J

    iput-wide v14, v13, LX/09K4;->A09:J

    iput-wide v4, v13, LX/09K4;->A07:J

    move-wide/from16 v0, v39

    iput-wide v0, v13, LX/09K4;->A04:J

    iput-wide v2, v13, LX/09K4;->A05:J

    move-wide/from16 v0, v37

    iput-wide v0, v13, LX/09K4;->A01:J

    move-wide/from16 v0, v19

    iput-wide v0, v13, LX/09K4;->A00:J

    move-wide/from16 v0, v17

    iput-wide v0, v13, LX/09K4;->A02:J

    move-wide/from16 v0, v23

    iput-wide v0, v13, LX/09K4;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/08D1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v41

    iput-wide v0, v5, LX/08D1;->A00:J

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/08D1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xff00ea57L

    shl-long v0, v0, v53

    new-instance v4, LX/09H3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/09H3;->A00:J

    move-wide/from16 v2, v33

    iput-wide v2, v4, LX/09H3;->A01:J

    iput-wide v0, v4, LX/09H3;->A05:J

    move-wide/from16 v2, v31

    iput-wide v2, v4, LX/09H3;->A06:J

    iput-wide v0, v4, LX/09H3;->A02:J

    move-wide/from16 v0, v29

    iput-wide v0, v4, LX/09H3;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/09H3;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09F5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09F5;->A04:LX/09Lv;

    iput-object v10, v1, LX/09F5;->A00:LX/09H1;

    iput-object v11, v1, LX/09F5;->A01:LX/09C1;

    iput-object v13, v1, LX/09F5;->A05:LX/09K4;

    iput-object v5, v1, LX/09F5;->A02:LX/08D1;

    iput-object v4, v1, LX/09F5;->A03:LX/09H3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HnE;->A00:LX/09F5;

    return-void
.end method

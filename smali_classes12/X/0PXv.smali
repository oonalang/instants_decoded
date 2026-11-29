.class public abstract LX/0PXv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    sget-wide v2, LX/0DSA;->A0C:J

    const/4 v6, 0x0

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    new-instance v13, LX/0DSU;

    invoke-direct {v13, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v7, 0x42280000    # 42.0f

    new-instance v22, LX/0COu;

    move-object/from16 v4, v22

    move v5, v6

    move v8, v7

    move v10, v9

    move v11, v6

    invoke-direct/range {v4 .. v11}, LX/0COu;-><init>(FFFFFFF)V

    const/4 v11, 0x0

    sget-wide v0, LX/0DSA;->A0A:J

    new-instance v9, LX/0QET;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0QET;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v7, LX/0QUu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0QUu;->A03:J

    iput-wide v0, v7, LX/0QUu;->A02:J

    iput v6, v7, LX/0QUu;->A01:F

    iput v6, v7, LX/0QUu;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v10, 0x42900000    # 72.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    new-instance v5, LX/0QUp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0QUp;->A00:F

    iput v8, v5, LX/0QUp;->A02:F

    iput-object v4, v5, LX/0QUp;->A03:LX/0368;

    iput v8, v5, LX/0QUp;->A01:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v8, 0x40e00000    # 7.0f

    new-instance v4, LX/0QRP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0QRP;->A00:F

    iput-wide v2, v4, LX/0QRP;->A02:J

    iput-wide v2, v4, LX/0QRP;->A01:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/08iJ;->A01(LX/0DSA;)LX/02LP;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/09eH;

    invoke-direct {v8, v11, v10, v0, v1}, LX/09eH;-><init>(LX/02LP;Ljava/lang/Integer;J)V

    sget-object v16, LX/0CWA;->A03:LX/0CWA;

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    new-instance v11, LX/0NYp;

    move-wide/from16 v25, v0

    move-object/from16 v21, v7

    move-wide/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v27}, LX/0NYp;-><init>(LX/032Q;LX/032Q;LX/032Q;LX/032Q;LX/0CWA;LX/0QRP;LX/0QUp;LX/09eH;LX/0QET;LX/0QUu;LX/0COu;JJZ)V

    sput-object v11, LX/0PXv;->A00:LX/0NYp;

    return-void
.end method

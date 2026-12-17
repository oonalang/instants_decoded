.class public abstract LX/0HLZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UJu;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    sget-wide v7, LX/0575;->A0C:J

    const/4 v6, 0x0

    invoke-static {v6}, LX/0394;->A02(F)LX/0394;

    move-result-object v12

    invoke-static {v6}, LX/0394;->A02(F)LX/0394;

    move-result-object v13

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v17, 0x42280000    # 42.0f

    new-instance v22, LX/0FTB;

    move-object/from16 v14, v22

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, LX/0FTB;-><init>(FFFFFFF)V

    const/4 v11, 0x0

    sget-wide v0, LX/0575;->A0A:J

    new-instance v9, LX/0IEM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0IEM;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v5, LX/0IbR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0IbR;->A03:J

    iput-wide v0, v5, LX/0IbR;->A02:J

    iput v6, v5, LX/0IbR;->A01:F

    iput v6, v5, LX/0IbR;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v10, 0x42900000    # 72.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    new-instance v4, LX/0IbI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0IbI;->A00:F

    iput v3, v4, LX/0IbI;->A02:F

    iput-object v2, v4, LX/0IbI;->A03:LX/0CS5;

    iput v3, v4, LX/0IbI;->A01:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v3, LX/0ISL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0ISL;->A00:F

    iput-wide v7, v3, LX/0ISL;->A02:J

    iput-wide v7, v3, LX/0ISL;->A01:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ISO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ISO;->A01:LX/098G;

    iput-object v10, v2, LX/0ISO;->A02:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0ISO;->A00:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v6}, LX/0394;->A02(F)LX/0394;

    move-result-object v14

    invoke-static {v6}, LX/0394;->A02(F)LX/0394;

    move-result-object v15

    new-instance v11, LX/0UJu;

    move-wide/from16 v25, v0

    move-object/from16 v21, v5

    move-wide/from16 v23, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v27}, LX/0UJu;-><init>(LX/0C1I;LX/0C1I;LX/0C1I;LX/0C1I;LX/0C3w;LX/0ISL;LX/0IbI;LX/0ISO;LX/0IEM;LX/0IbR;LX/0FTB;JJZ)V

    sput-object v11, LX/0HLZ;->A00:LX/0UJu;

    return-void
.end method

.class public final LX/00PW;
.super LX/00PV;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-string v4, "    "

    const-string v5, "type"

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/00PX;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v2 .. v18}, LX/00PX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00PV;->A00:LX/00PX;

    iput-object v0, v1, LX/00PV;->A02:LX/00Pd;

    new-instance v0, LX/00Pe;

    invoke-direct {v0}, LX/00Pe;-><init>()V

    iput-object v0, v1, LX/00PV;->A01:LX/00Pe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

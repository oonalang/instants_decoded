.class public abstract LX/0KkJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DBs;

.field public static final A01:LX/0C1m;

.field public static final A02:LX/0Cwu;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DBs;

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v1 .. v23}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    sput-object v1, LX/0KkJ;->A00:LX/0DBs;

    new-instance v1, LX/0C1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C1m;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0C1m;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KkJ;->A01:LX/0C1m;

    sget-object v2, LX/0Qpp;->A00:LX/0Qpp;

    sget-object v0, LX/0Qra;->A00:LX/0Qra;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Cwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cwu;->A00:LX/0Tjx;

    iput-object v0, v1, LX/0Cwu;->A01:LX/0Tkk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KkJ;->A02:LX/0Cwu;

    return-void
.end method

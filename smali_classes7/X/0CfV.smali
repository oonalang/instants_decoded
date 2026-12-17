.class public abstract LX/0CfV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BGk;

.field public static final A01:LX/0BGk;

.field public static final A02:LX/0BGk;

.field public static final A03:LX/0BGk;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/16 v17, 0x7ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    new-instance v6, LX/0CiK;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v6 .. v17}, LX/0CiK;-><init>(IIIIIIIIIII)V

    const v5, 0x7f070036

    const v4, 0x7f070009

    const v3, 0x7f07002e

    new-instance v2, LX/0B9x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0B9x;->A02:I

    iput v4, v2, LX/0B9x;->A01:I

    iput v3, v2, LX/0B9x;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0xff

    new-instance v1, LX/0ChW;

    move-object/from16 v20, v19

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0ChW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v0, v7}, LX/0BGk;->A00(LX/0B9x;LX/0ChW;LX/0CiK;IZ)LX/0BGk;

    move-result-object v0

    sput-object v0, LX/0CfV;->A00:LX/0BGk;

    new-instance v6, LX/0CiK;

    invoke-direct/range {v6 .. v17}, LX/0CiK;-><init>(IIIIIIIIIII)V

    new-instance v1, LX/0B9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0B9x;->A02:I

    iput v4, v1, LX/0B9x;->A01:I

    iput v3, v1, LX/0B9x;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ChW;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0ChW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v6, v2, v7}, LX/0BGk;->A00(LX/0B9x;LX/0ChW;LX/0CiK;IZ)LX/0BGk;

    move-result-object v0

    sput-object v0, LX/0CfV;->A01:LX/0BGk;

    const v1, 0x7f080b12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0CfV;->A00(Ljava/lang/Integer;IZ)LX/0BGk;

    move-result-object v0

    sput-object v0, LX/0CfV;->A02:LX/0BGk;

    const v1, 0x7f080c0c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v7}, LX/0CfV;->A00(Ljava/lang/Integer;IZ)LX/0BGk;

    move-result-object v0

    sput-object v0, LX/0CfV;->A03:LX/0BGk;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;IZ)LX/0BGk;
    .locals 17

    const/16 v16, 0x7ff

    const/4 v6, 0x0

    new-instance v5, LX/0CiK;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v5 .. v16}, LX/0CiK;-><init>(IIIIIIIIIII)V

    const v2, 0x7f070036

    const v1, 0x7f070009

    const v0, 0x7f07002e

    new-instance v4, LX/0B9x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0B9x;->A02:I

    iput v1, v4, LX/0B9x;->A01:I

    iput v0, v4, LX/0B9x;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    const v0, 0x7f0814b1

    new-instance v1, LX/0ChW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ChW;->A06:Z

    iput-object v3, v1, LX/0ChW;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0ChW;->A00:I

    move/from16 v0, p1

    iput v0, v1, LX/0ChW;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ChW;->A04:Ljava/lang/Integer;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0ChW;->A05:Z

    iput-boolean v2, v1, LX/0ChW;->A07:Z

    iput-object v3, v1, LX/0ChW;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-static {v4, v1, v5, v0, v6}, LX/0BGk;->A00(LX/0B9x;LX/0ChW;LX/0CiK;IZ)LX/0BGk;

    move-result-object v0

    return-object v0
.end method

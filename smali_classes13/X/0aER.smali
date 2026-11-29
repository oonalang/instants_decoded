.class public abstract LX/0aER;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ri5;

.field public static final A01:LX/0Ri5;

.field public static final A02:LX/0Ri5;

.field public static final A03:LX/0Ri5;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/16 v18, 0x7ff

    const/16 v20, 0x0

    const/4 v8, 0x0

    new-instance v7, LX/0CQl;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v7 .. v18}, LX/0CQl;-><init>(IIIIIIIIIII)V

    const v6, 0x7f070036

    const v5, 0x7f070009

    const v4, 0x7f07002e

    new-instance v3, LX/0UHi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0UHi;->A02:I

    iput v5, v3, LX/0UHi;->A01:I

    iput v4, v3, LX/0UHi;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0xff

    new-instance v2, LX/0aFS;

    move-object/from16 v21, v20

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v25, v8

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0Ri5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Ri5;->A04:Z

    iput-boolean v8, v1, LX/0Ri5;->A05:Z

    iput v0, v1, LX/0Ri5;->A00:I

    iput-object v7, v1, LX/0Ri5;->A03:LX/0CQl;

    iput-object v3, v1, LX/0Ri5;->A01:LX/0UHi;

    iput-object v2, v1, LX/0Ri5;->A02:LX/0aFS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aER;->A00:LX/0Ri5;

    new-instance v7, LX/0CQl;

    invoke-direct/range {v7 .. v18}, LX/0CQl;-><init>(IIIIIIIIIII)V

    new-instance v3, LX/0UHi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0UHi;->A02:I

    iput v5, v3, LX/0UHi;->A01:I

    iput v4, v3, LX/0UHi;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aFS;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    const/4 v2, 0x1

    new-instance v1, LX/0Ri5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Ri5;->A04:Z

    iput-boolean v8, v1, LX/0Ri5;->A05:Z

    iput v2, v1, LX/0Ri5;->A00:I

    iput-object v7, v1, LX/0Ri5;->A03:LX/0CQl;

    iput-object v3, v1, LX/0Ri5;->A01:LX/0UHi;

    iput-object v0, v1, LX/0Ri5;->A02:LX/0aFS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aER;->A01:LX/0Ri5;

    const v1, 0x7f082191

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0aER;->A00(Ljava/lang/Integer;IZ)LX/0Ri5;

    move-result-object v0

    sput-object v0, LX/0aER;->A02:LX/0Ri5;

    const v1, 0x7f0822a5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v8}, LX/0aER;->A00(Ljava/lang/Integer;IZ)LX/0Ri5;

    move-result-object v0

    sput-object v0, LX/0aER;->A03:LX/0Ri5;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;IZ)LX/0Ri5;
    .locals 17

    const/16 v16, 0x7ff

    const/4 v6, 0x0

    new-instance v5, LX/0CQl;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v5 .. v16}, LX/0CQl;-><init>(IIIIIIIIIII)V

    const v2, 0x7f070036

    const v1, 0x7f070009

    const v0, 0x7f07002e

    new-instance v4, LX/0UHi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0UHi;->A02:I

    iput v1, v4, LX/0UHi;->A01:I

    iput v0, v4, LX/0UHi;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const v0, 0x7f082bd7

    new-instance v2, LX/0aFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0aFS;->A06:Z

    iput-object v3, v2, LX/0aFS;->A02:Ljava/lang/Integer;

    iput v0, v2, LX/0aFS;->A00:I

    move/from16 v0, p1

    iput v0, v2, LX/0aFS;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0aFS;->A04:Ljava/lang/Integer;

    move/from16 v0, p2

    iput-boolean v0, v2, LX/0aFS;->A05:Z

    iput-boolean v1, v2, LX/0aFS;->A07:Z

    iput-object v3, v2, LX/0aFS;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0Ri5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Ri5;->A04:Z

    iput-boolean v6, v1, LX/0Ri5;->A05:Z

    iput v0, v1, LX/0Ri5;->A00:I

    iput-object v5, v1, LX/0Ri5;->A03:LX/0CQl;

    iput-object v4, v1, LX/0Ri5;->A01:LX/0UHi;

    iput-object v2, v1, LX/0Ri5;->A02:LX/0aFS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

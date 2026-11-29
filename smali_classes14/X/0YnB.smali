.class public final LX/0YnB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bv9;

.field public static final A01:LX/0Bv9;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const v8, 0x7f04079c

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x432a0000    # 170.0f

    const/4 v9, 0x2

    const v10, 0x7f136ad4

    const/4 v12, 0x0

    new-instance v0, LX/0Bv9;

    move v2, v1

    move v13, v12

    move v14, v11

    move v15, v11

    move/from16 v16, v12

    invoke-direct/range {v0 .. v16}, LX/0Bv9;-><init>(FFFFFFFIIIZZZZZZ)V

    sput-object v0, LX/0YnB;->A01:LX/0Bv9;

    const v20, 0x7f04079c

    const/high16 v15, 0x3f400000    # 0.75f

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v19, 0x42f00000    # 120.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const/16 v21, 0x3

    const v22, 0x7f136ad4

    new-instance v12, LX/0Bv9;

    move v14, v1

    move/from16 v18, v6

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v12 .. v28}, LX/0Bv9;-><init>(FFFFFFFIIIZZZZZZ)V

    sput-object v12, LX/0YnB;->A00:LX/0Bv9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

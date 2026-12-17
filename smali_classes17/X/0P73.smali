.class public final LX/0P73;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[[LX/0P6X;


# direct methods
.method public constructor <init>([F[I[[F)V
    .locals 23

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    move-object/from16 v8, p1

    array-length v5, v8

    sub-int/2addr v5, v7

    new-array v6, v5, [[LX/0P6X;

    const/4 v4, 0x0

    const/4 v14, 0x1

    const/16 v22, 0x1

    :goto_0
    if-ge v4, v5, :cond_8

    aget v2, p2, v4

    const/4 v1, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const/16 v22, 0x5

    :cond_0
    :goto_1
    aget-object v3, p3, v4

    add-int/lit8 v13, v4, 0x1

    aget-object v12, p3, v13

    aget v16, p1, v4

    aget v17, p1, v13

    array-length v2, v3

    div-int v0, v2, v1

    rem-int/2addr v2, v1

    add-int/2addr v2, v0

    new-array v1, v2, [LX/0P6X;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_1

    mul-int/lit8 v11, v0, 0x2

    aget v18, v3, v11

    add-int/lit8 v10, v11, 0x1

    aget v19, v3, v10

    aget v20, v12, v11

    aget v21, v12, v10

    new-instance v15, LX/0P6X;

    invoke-direct/range {v15 .. v22}, LX/0P6X;-><init>(FFFFFFI)V

    aput-object v15, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    aput-object v1, v6, v4

    move v4, v13

    goto :goto_0

    :cond_2
    const/16 v22, 0x4

    goto :goto_1

    :cond_3
    move v0, v14

    const/4 v14, 0x1

    if-ne v0, v7, :cond_4

    const/4 v14, 0x2

    :cond_4
    move/from16 v22, v14

    goto :goto_1

    :cond_5
    const/4 v14, 0x2

    const/16 v22, 0x2

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/16 v22, 0x1

    goto :goto_1

    :cond_7
    const/16 v22, 0x3

    goto :goto_1

    :cond_8
    iput-object v6, v9, LX/0P73;->A00:[[LX/0P6X;

    return-void
.end method

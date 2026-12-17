.class public final LX/0WiU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WiU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WiU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WiU;->A00:LX/0WiU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)[Ljava/lang/Integer;
    .locals 21

    const v20, 0x40046231

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Integer;

    const/16 v17, 0x0

    aput-object v19, v4, v17

    const/4 v8, 0x1

    aput-object v18, v4, v8

    const/16 v16, 0x2

    aput-object v0, v4, v16

    const/4 v15, 0x3

    aput-object v19, v4, v15

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    const/4 v14, 0x0

    aput-object v14, v3, v17

    aput-object v1, v3, v8

    aput-object v6, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v8

    aput-object v5, v2, v16

    aput-object v5, v2, v15

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v13, v4, v17

    aput-object v12, v4, v8

    aput-object v12, v4, v16

    aput-object v18, v4, v15

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v6, v3, v8

    aput-object v5, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v1, v9, [Ljava/lang/Integer;

    aput-object v14, v1, v17

    aput-object v14, v1, v8

    aput-object v2, v1, v16

    aput-object v10, v1, v15

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v18, v0, v15

    filled-new-array {v4, v3, v1, v0}, [[Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v19, v4, v17

    aput-object v2, v4, v8

    aput-object v1, v4, v16

    aput-object v0, v4, v15

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v2, v3, v8

    aput-object v1, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v8

    aput-object v1, v2, v16

    aput-object v0, v2, v15

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v13, v4, v17

    aput-object v8, v4, v11

    aput-object v10, v4, v16

    aput-object v8, v4, v15

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v12, v3, v11

    aput-object v1, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v11

    aput-object v8, v2, v16

    aput-object v0, v2, v15

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v11

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v4

    move/from16 v8, p1

    invoke-static {v7, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move/from16 v7, p2

    invoke-static {v0, v7}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v0, v3

    mul-float v0, v0, v20

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-float v0, v2

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, v1

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v4

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v14
.end method

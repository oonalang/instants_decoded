.class public final LX/0n7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gEV;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:LX/0mZE;

.field public final A09:LX/0k4m;

.field public final A0A:LX/0hm3;

.field public final A0B:LX/0hmB;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/0wd2;

.field public final A0M:LX/0mZC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0wd2;LX/0fKx;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0H:Ljava/util/List;

    const/4 v7, 0x0

    iput-boolean v7, v11, LX/0n7Z;->A03:Z

    iput-boolean v7, v11, LX/0n7Z;->A02:Z

    iput-boolean v7, v11, LX/0n7Z;->A05:Z

    iput-boolean v7, v11, LX/0n7Z;->A06:Z

    iput-boolean v7, v11, LX/0n7Z;->A04:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A01:Ljava/util/List;

    new-instance v0, LX/0hmB;

    invoke-direct {v0}, LX/0hmB;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0B:LX/0hmB;

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, LX/0n7Z;->A0C:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, LX/0n7Z;->A0L:LX/0wd2;

    new-instance v0, LX/0hm3;

    invoke-direct {v0}, LX/0hm3;-><init>()V

    iput-object v0, v11, LX/0n7Z;->A0A:LX/0hm3;

    invoke-static/range {p1 .. p1}, LX/0mZE;->A01(Landroid/content/Context;)LX/0mZE;

    move-result-object v0

    iput-object v0, v11, LX/0n7Z;->A08:LX/0mZE;

    :try_start_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/0fKx;->A00(Ljava/lang/String;)LX/0k4m;

    move-result-object v1

    iput-object v1, v11, LX/0n7Z;->A09:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v11, LX/0n7Z;->A07:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
    :try_end_0
    .catch LX/0dVk; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v6}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_4

    array-length v4, v5

    :goto_2
    if-ge v7, v4, :cond_4

    aget v3, v5, v7

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_1

    iput-boolean v2, v11, LX/0n7Z;->A04:Z

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v11, LX/0n7Z;->A02:Z

    goto :goto_3

    :cond_3
    iput-boolean v2, v11, LX/0n7Z;->A03:Z

    goto :goto_3

    :cond_4
    iget-object v1, v11, LX/0n7Z;->A09:LX/0k4m;

    new-instance v10, LX/0mZC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0mZC;->A00:LX/0k4m;

    invoke-static {v1}, LX/0lxX;->A01(LX/0k4m;)LX/0lxX;

    move-result-object v0

    iput-object v0, v10, LX/0mZC;->A01:LX/0lxX;

    invoke-virtual {v1, v6}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    aget v1, v5, v2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_18

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v10, LX/0mZC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0n7Z;->A0M:LX/0mZC;

    iget-object v0, v11, LX/0n7Z;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget v14, v11, LX/0n7Z;->A07:I

    iget-boolean v0, v11, LX/0n7Z;->A03:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0n7Z;->A02:Z

    move/from16 v16, v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0d1M;->A02:LX/0d1M;

    invoke-static {v0, v9, v12, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v9, v8, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object v6, v7

    invoke-static {v0, v9, v7, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    sget-object v5, LX/0d1M;->A04:LX/0d1M;

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v7, v8, v2}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v5, v0, v12, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v5, v0, v7, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x1

    const/4 v4, 0x3

    if-eqz v14, :cond_17

    if-eq v14, v15, :cond_17

    if-eq v14, v4, :cond_17

    :goto_5
    if-eq v14, v15, :cond_6

    if-ne v14, v4, :cond_7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v12, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v3}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/0mYe;

    invoke-direct {v2}, LX/0mYe;-><init>()V

    sget-object v1, LX/0d1M;->A07:LX/0d1M;

    invoke-static {v1, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v15

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v2, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v17, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v9, v2, v3}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v2, v3}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v7, v2, v3}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v9, v8}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v9, v8}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v16, :cond_16

    if-nez v14, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v12, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v2}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0mYe;

    invoke-direct {v4}, LX/0mYe;-><init>()V

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    :goto_6
    invoke-static {v4, v9, v0, v6, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object/from16 v0, v18

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0n7Z;->A0A:LX/0hm3;

    iget-object v2, v11, LX/0n7Z;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0hm3;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_7
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/0n7Z;->A04:Z

    if-eqz v0, :cond_b

    iget-object v4, v11, LX/0n7Z;->A0J:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0mYe;

    invoke-direct {v2}, LX/0mYe;-><init>()V

    sget-object v6, LX/0d1M;->A06:LX/0d1M;

    invoke-static {v6, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0d1M;->A05:LX/0d1M;

    invoke-static {v2, v14, v12, v3}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v14, v0, v12, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/0mYe;

    invoke-direct {v13}, LX/0mYe;-><init>()V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v13, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v13, v14, v0, v12, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0n7Z;->A05:Z

    if-eqz v0, :cond_c

    iget-object v6, v11, LX/0n7Z;->A0D:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0mYe;

    invoke-direct {v0}, LX/0mYe;-><init>()V

    sget-object v3, LX/0d1M;->A08:LX/0d1M;

    invoke-static {v0, v3, v7, v4}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    sget-object v2, LX/0d1M;->A09:LX/0d1M;

    invoke-static {v2, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v8, v4}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v12, v8, v4}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v2, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v7, v4}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v7, v12, v4}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v12, v7, v4}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v2, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v12, v4}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-boolean v0, v10, LX/0mZC;->A02:Z

    if-eqz v0, :cond_d

    iget-object v4, v11, LX/0n7Z;->A0G:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9, v12, v8, v3}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v3}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    sget-object v2, LX/0d1M;->A05:LX/0d1M;

    invoke-static {v0, v2, v12, v3}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v2, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v2, v0, v7, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v2, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v2, v0, v8, v3}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v0, v11, LX/0n7Z;->A09:LX/0k4m;

    invoke-virtual {v0}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    invoke-virtual {v0}, LX/0fsk;->A00()[I

    move-result-object v4

    if-eqz v4, :cond_e

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_e

    aget v1, v4, v2

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_11

    iget-object v3, v11, LX/0n7Z;->A0I:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v9, v0, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v0, v2}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v0, v11, LX/0n7Z;->A09:LX/0k4m;

    invoke-static {v0}, LX/0n7k;->A01(LX/0k4m;)Z

    move-result v0

    iput-boolean v0, v11, LX/0n7Z;->A06:Z

    if-eqz v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    iget-object v1, v11, LX/0n7Z;->A0H:Ljava/util/List;

    invoke-static {}, LX/0kHz;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v11, LX/0n7Z;->A09:LX/0k4m;

    invoke-static {v0}, LX/0gDS;->A00(LX/0k4m;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_10

    iget-object v1, v11, LX/0n7Z;->A0E:Ljava/util/List;

    invoke-static {}, LX/0kHz;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-direct {v11}, LX/0n7Z;->A03()V

    return-void

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const-string v0, "heroqltevzw"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "heroqltetmo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "google"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_7

    :cond_14
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A01:LX/0mYe;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00:LX/0mYe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    if-ne v14, v4, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v4

    sget-object v3, LX/0d1M;->A07:LX/0d1M;

    invoke-static {v3, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v9, v6, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v4

    invoke-static {v3, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v4, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    goto/16 :goto_6

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v0

    sget-object v3, LX/0d1M;->A05:LX/0d1M;

    invoke-static {v0, v3, v12, v2}, LX/0nD1;->A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3, v12, v7, v2}, LX/0nD1;->A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0mYe;

    invoke-direct {v1}, LX/0mYe;-><init>()V

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v7, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v3, v12}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v8, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v3, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v3, v0, v8, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v1

    invoke-static {v5, v7}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/0nD1;->A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    new-instance v0, LX/0dOU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Ranges must not intersect"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-static {p0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {p1}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {p1}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0
.end method

.method private A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCg;

    move-object v0, v1

    check-cast v0, LX/0IXB;

    iget-object v0, v0, LX/0IXB;->A05:LX/0nD1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, p5, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {p4, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBb;

    invoke-interface {v2}, LX/0zBb;->C7x()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0nD1;->A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, p6, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v2}, LX/0zBb;->C7x()I

    move-result v2

    iget-object v1, p0, LX/0n7Z;->A09:LX/0k4m;

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-int v2, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    invoke-static {p7, v2}, Ljava/lang/Math;->min(II)I

    move-result p7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4, p7}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 5

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    new-instance v4, LX/0qMn;

    invoke-direct {v4}, LX/0qMn;-><init>()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0hji;->A06:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    if-lez v1, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v3, Landroid/util/Size;

    check-cast v0, Landroid/util/Size;

    filled-new-array {v3, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private A03()V
    .locals 12

    iget-object v1, p0, LX/0n7Z;->A08:LX/0mZE;

    iget-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mZE;->A00(LX/0mZE;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    :cond_0
    iget-object v6, v1, LX/0mZE;->A03:Landroid/util/Size;

    :try_start_0
    iget-object v0, p0, LX/0n7Z;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0n7Z;->A09:LX/0k4m;

    invoke-virtual {v0}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    iget-object v0, v0, LX/0fsk;->A00:LX/0we0;

    check-cast v0, LX/0nNR;

    iget-object v1, v0, LX/0nNR;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0qMn;->A00:Z

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v7, v5, v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    sget-object v2, LX/0hji;->A00:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/0hji;->A02:Landroid/util/Size;

    goto :goto_3

    :goto_1
    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_3
    :goto_3
    sget-object v5, LX/0hji;->A05:Landroid/util/Size;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v5 .. v11}, LX/0gEV;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0J44;

    move-result-object v0

    iput-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    return-void

    :cond_4
    sget-object v7, LX/0hji;->A02:Landroid/util/Size;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x8

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xc

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x6

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2
.end method

.method private A04(Landroid/util/Size;Ljava/util/Map;I)V
    .locals 3

    iget-boolean v0, p0, LX/0n7Z;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n7Z;->A09:LX/0k4m;

    invoke-virtual {v0}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    iget-object v0, v0, LX/0fsk;->A00:LX/0we0;

    check-cast v0, LX/0nNR;

    iget-object v1, v0, LX/0nNR;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0n7Z;->A02(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    filled-new-array {p1, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, LX/0qMn;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 41

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0n7Z;->A08:LX/0mZE;

    invoke-static {v1}, LX/0mZE;->A00(LX/0mZE;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    iget-object v0, v4, LX/0n7Z;->A00:LX/0gEV;

    if-nez v0, :cond_0

    invoke-direct {v4}, LX/0n7Z;->A03()V

    :goto_0
    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBd;

    const/4 v1, 0x0

    sget-object v0, LX/0zBI;->A07:LX/0gDr;

    invoke-static {v0, v2, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0mZE;->A00(LX/0mZE;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    :cond_1
    iget-object v6, v1, LX/0mZE;->A03:Landroid/util/Size;

    iget-object v0, v4, LX/0n7Z;->A00:LX/0gEV;

    check-cast v0, LX/0J44;

    iget-object v5, v0, LX/0J44;->A00:Landroid/util/Size;

    iget-object v8, v0, LX/0J44;->A05:Ljava/util/Map;

    iget-object v9, v0, LX/0J44;->A04:Ljava/util/Map;

    iget-object v7, v0, LX/0J44;->A02:Landroid/util/Size;

    iget-object v10, v0, LX/0J44;->A03:Ljava/util/Map;

    iget-object v11, v0, LX/0J44;->A06:Ljava/util/Map;

    invoke-static/range {v5 .. v11}, LX/0gEV;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0J44;

    move-result-object v0

    iput-object v0, v4, LX/0n7Z;->A00:LX/0gEV;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBd;

    const/4 v1, 0x0

    sget-object v0, LX/0zBI;->A07:LX/0gDr;

    invoke-static {v0, v2, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    if-ne v5, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    iget-object v2, v4, LX/0n7Z;->A0M:LX/0mZC;

    move-object/from16 v33, p1

    move-object/from16 v1, v33

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v11, v0}, LX/0mZC;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v30

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x1005

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCg;

    check-cast v0, LX/0IXB;

    iget v0, v0, LX/0IXB;->A00:I

    if-ne v0, v3, :cond_6

    :goto_3
    invoke-static/range {v30 .. v30}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mK1;

    iget v1, v0, LX/0mK1;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    :goto_4
    const/16 v19, 0x1

    const/16 v31, 0x0

    new-instance v7, LX/0I6g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0I6g;->A00:I

    move/from16 v0, p3

    iput-boolean v0, v7, LX/0I6g;->A01:Z

    iput-boolean v2, v7, LX/0I6g;->A02:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCg;

    check-cast v0, LX/0IXB;

    iget-object v0, v0, LX/0IXB;->A05:LX/0nD1;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    invoke-static {v14}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBb;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    new-instance v3, LX/0qMn;

    invoke-direct {v3}, LX/0qMn;-><init>()V

    invoke-static {v14}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zBb;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const-string v0, "No available output size is found for "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    invoke-static {v8, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v6}, LX/0zBb;->C7x()I

    move-result v1

    invoke-virtual {v4, v1}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nD1;->A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v4, v7, v5}, LX/0n7Z;->A08(LX/0dYM;Ljava/util/List;)Z

    move-result v0

    const-string v2, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v18, " New configs: "

    const-string v15, "No supported surface combination is found for camera device - Id : "

    if-eqz v0, :cond_56

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v3

    :catch_0
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCg;

    check-cast v0, LX/0IXB;

    iget-object v0, v0, LX/0IXB;->A01:Landroid/util/Range;

    if-eqz v6, :cond_11

    if-eqz v0, :cond_10

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_11
    move-object v6, v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zBd;

    sget-object v0, LX/0zBI;->A08:LX/0gDr;

    invoke-interface {v1, v0, v3}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v6, :cond_14

    if-eqz v0, :cond_13

    :try_start_1
    invoke-virtual {v6, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_14
    move-object v6, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zBb;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-interface {v12}, LX/0zBb;->C7x()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0nD1;->A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;

    move-result-object v0

    iget-object v5, v0, LX/0J43;->A01:LX/0d1M;

    if-eqz v6, :cond_17

    iget-object v1, v4, LX/0n7Z;->A09:LX/0k4m;

    :try_start_2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, v2, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-int v2, v0

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    const v2, 0x7fffffff

    :goto_b
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v13, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBb;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, LX/0zBb;->C7x()I

    move-result v10

    iget-object v5, v4, LX/0n7Z;->A09:LX/0k4m;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v2}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0gDY;->A00(LX/0k4m;)LX/0m3M;

    move-result-object v2

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v2, v0}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1b
    const/16 v2, 0x100

    invoke-virtual {v4, v2}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v0

    check-cast v0, LX/0J44;

    iget-object v0, v0, LX/0J44;->A03:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-static {v9, v2}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move/from16 v0, v31

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-object v3, v5

    :cond_1e
    iget-object v0, v4, LX/0n7Z;->A0B:LX/0hmB;

    invoke-static {v10}, LX/0nD1;->A04(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0hmB;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-eqz v0, :cond_21

    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->A00(Ljava/lang/Integer;)Landroid/util/Size;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    move-object v3, v5

    :cond_21
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v2, v0

    goto :goto_f

    :cond_23
    if-eqz v2, :cond_55

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_24
    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v13, v2, v0

    move v12, v2

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v2, :cond_25

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    rem-int v0, v9, v12

    div-int/2addr v0, v13

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v0, v19

    if-ge v3, v0, :cond_26

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, v13, v0

    move v12, v13

    move v13, v0

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_27
    new-instance v28, Ljava/util/HashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    new-instance v27, Ljava/util/HashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    new-instance v26, Ljava/util/HashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/HashMap;-><init>()V

    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCg;

    check-cast v2, LX/0IXB;

    iget-object v1, v2, LX/0IXB;->A06:Ljava/util/List;

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0coG;

    iget-object v0, v2, LX/0IXB;->A04:LX/0yhL;

    invoke-static {v0, v1}, LX/0n7k;->A04(LX/0yhL;LX/0coG;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_13
    const/4 v10, 0x1

    :goto_14
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v5, 0x7fffffff

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCg;

    check-cast v0, LX/0IXB;

    iget v3, v0, LX/0IXB;->A00:I

    iget-object v2, v0, LX/0IXB;->A02:Landroid/util/Size;

    iget-object v1, v4, LX/0n7Z;->A09:LX/0k4m;

    :try_start_3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, v3, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-int v2, v0

    goto :goto_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v2, 0x0

    :goto_16
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_15

    :cond_29
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zBI;

    invoke-interface {v1}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n7k;->A04(LX/0yhL;LX/0coG;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2b
    const/4 v10, 0x0

    goto :goto_14

    :cond_2c
    iget-boolean v0, v4, LX/0n7Z;->A06:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2f

    if-nez v10, :cond_2f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v9

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    move-object/from16 v32, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v29

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move/from16 v39, v5

    invoke-direct/range {v32 .. v39}, LX/0n7Z;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v7, v0}, LX/0n7Z;->A07(LX/0dYM;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2d

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/0n7k;->A05(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v12, v9

    :cond_2d
    :goto_18
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->clear()V

    goto :goto_17

    :cond_2e
    iget-object v0, v4, LX/0n7Z;->A09:LX/0k4m;

    invoke-static {v0, v12}, LX/0n7k;->A02(LX/0k4m;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v12, v9

    goto :goto_18

    :cond_2f
    move-object v12, v9

    :cond_30
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v24, v9

    move-object/from16 v40, v9

    const v10, 0x7fffffff

    const/4 v14, 0x0

    const/4 v13, 0x0

    const v23, 0x7fffffff

    :cond_31
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    const v3, 0x7fffffff

    move-object/from16 v32, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v29

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v5

    invoke-direct/range {v32 .. v39}, LX/0n7Z;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v6, :cond_32

    if-le v5, v2, :cond_32

    invoke-static {v6}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    if-nez v14, :cond_36

    invoke-virtual {v4, v7, v8}, LX/0n7Z;->A08(LX/0dYM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eq v10, v3, :cond_34

    if-ge v10, v2, :cond_35

    :cond_34
    move-object/from16 v24, v34

    move v10, v2

    :cond_35
    if-eqz v1, :cond_36

    move-object/from16 v24, v34

    move v10, v2

    if-nez v13, :cond_39

    const/4 v14, 0x1

    :cond_36
    if-eqz v12, :cond_31

    if-nez v13, :cond_31

    invoke-virtual {v4, v7, v8}, LX/0n7Z;->A07(LX/0dYM;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    move/from16 v0, v23

    if-eq v0, v3, :cond_37

    if-ge v0, v2, :cond_38

    :cond_37
    move-object/from16 v40, v34

    move/from16 v23, v2

    :cond_38
    if-eqz v1, :cond_31

    if-eqz v14, :cond_4b

    move/from16 v23, v2

    move-object/from16 v40, v34

    :cond_39
    if-eqz v24, :cond_54

    if-eqz v6, :cond_3b

    sget-object v22, LX/0jDw;->A00:Landroid/util/Range;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v1, v4, LX/0n7Z;->A09:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/util/Range;

    if-eqz v13, :cond_4a

    invoke-static {v6}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Landroid/util/Range;

    invoke-direct {v8, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object/from16 v9, v22

    array-length v0, v13

    move/from16 v32, v0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_1a
    move/from16 v0, v32

    if-ge v15, v0, :cond_3b

    aget-object v7, v13, v15

    invoke-static {v7}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    if-lt v10, v0, :cond_49

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v9, v7

    :cond_3a
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object v9, v7

    :cond_3b
    :goto_1b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBd;

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    sget-object v0, LX/0jDw;->A00:Landroid/util/Range;

    new-instance v3, LX/0jZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_4d

    iput-object v1, v3, LX/0jZo;->A01:Landroid/util/Size;

    iput-object v0, v3, LX/0jZo;->A00:Landroid/util/Range;

    sget-object v0, LX/0mK1;->A07:LX/0mK1;

    iput-object v0, v3, LX/0jZo;->A02:LX/0mK1;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0jZo;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0mK1;

    if-eqz v0, :cond_4c

    iput-object v0, v3, LX/0jZo;->A02:LX/0mK1;

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v5

    sget-object v1, LX/0I8I;->A05:LX/0gDr;

    invoke-interface {v2, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3c
    sget-object v1, LX/0zBI;->A0A:LX/0gDr;

    invoke-interface {v2, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3d
    sget-object v1, LX/0nVy;->A05:LX/0gDr;

    invoke-interface {v2, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3e
    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    invoke-interface {v2, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3f
    new-instance v1, LX/0I8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nUH;->A00:LX/0yhL;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jZo;->A03:LX/0yhL;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0jZo;->A04:Ljava/lang/Boolean;

    if-eqz v9, :cond_40

    iput-object v9, v3, LX/0jZo;->A00:Landroid/util/Range;

    :cond_40
    invoke-virtual {v3}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_41
    :try_start_4
    invoke-virtual {v7, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-nez v14, :cond_42

    move v14, v0

    goto/16 :goto_1f

    :cond_42
    if-lt v0, v14, :cond_47

    invoke-virtual {v9, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v5, v0

    invoke-virtual {v7, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v2, v0

    invoke-static {v7}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v7}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v20, v2, v0

    invoke-static {v9}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v9}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v18, v5, v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v5

    if-lez v0, :cond_43

    cmpl-double v0, v20, v16

    if-gez v0, :cond_45

    cmpl-double v0, v20, v18

    if-ltz v0, :cond_46

    goto :goto_1d

    :cond_43
    cmpl-double v0, v2, v5

    if-nez v0, :cond_44

    cmpl-double v0, v20, v18

    if-gtz v0, :cond_45

    cmpl-double v0, v20, v18

    if-nez v0, :cond_46

    invoke-static {v7}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v9}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_46

    goto :goto_1d

    :cond_44
    cmpg-double v0, v18, v16

    if-gez v0, :cond_46

    cmpl-double v0, v20, v18

    if-lez v0, :cond_46

    :cond_45
    :goto_1d
    move-object v9, v7

    :cond_46
    invoke-virtual {v8, v9}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v14, v1, 0x1

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-nez v14, :cond_49

    invoke-static {v7, v8}, LX/0n7Z;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v9, v8}, LX/0n7Z;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-lt v1, v0, :cond_48

    invoke-static {v7, v8}, LX/0n7Z;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v9, v8}, LX/0n7Z;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-ne v1, v0, :cond_49

    invoke-static {v7}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v9}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-gt v1, v0, :cond_48

    invoke-static {v7}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v7}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v9}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static {v9}, LX/0C5H;->A04(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v2, v0, :cond_49

    goto :goto_1f

    :cond_47
    :goto_1e
    move-object v7, v9

    :cond_48
    :goto_1f
    move-object v9, v7

    :cond_49
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1a

    :cond_4a
    move-object/from16 v9, v22

    goto/16 :goto_1b

    :cond_4b
    move-object/from16 v40, v34

    move/from16 v23, v2

    const/4 v13, 0x1

    goto/16 :goto_19

    :cond_4c
    const-string v1, "Null dynamicRange"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const-string v1, "Null resolution"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    if-eqz v12, :cond_53

    move/from16 v0, v23

    if-ne v10, v0, :cond_53

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_53

    const/4 v2, 0x0

    :goto_20
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4f

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_4f
    iget-object v3, v4, LX/0n7Z;->A09:LX/0k4m;

    move-object/from16 v2, v28

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0, v2}, LX/0n7k;->A03(LX/0k4m;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v3, 0x0

    :goto_21
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_53

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nD1;

    check-cast v0, LX/0J43;

    iget-wide v1, v0, LX/0J43;->A00:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jCg;

    move-object v0, v4

    check-cast v0, LX/0IXB;

    iget-object v0, v0, LX/0IXB;->A04:LX/0yhL;

    invoke-static {v0, v1, v2}, LX/0n7k;->A00(LX/0yhL;J)LX/0I8I;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v4, v0}, LX/0jCg;->A01(LX/0yhL;)LX/0J3g;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_51
    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDw;

    move-object v0, v4

    check-cast v0, LX/0J3g;

    iget-object v0, v0, LX/0J3g;->A03:LX/0yhL;

    invoke-static {v0, v1, v2}, LX/0n7k;->A00(LX/0yhL;J)LX/0I8I;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v4}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v0

    iput-object v1, v0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v0}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_52
    const-string v1, "SurfaceConfig does not map to any use case"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_53
    new-instance v2, Landroid/util/Pair;

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0n7Z;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and Hardware level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0n7Z;->A07:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const-string v1, "Failed to find supported resolutions."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0n7Z;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(I)LX/0gEV;
    .locals 7

    iget-object v5, p0, LX/0n7Z;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    check-cast v0, LX/0J44;

    iget-object v1, v0, LX/0J44;->A05:Ljava/util/Map;

    sget-object v0, LX/0hji;->A03:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/0n7Z;->A04(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    check-cast v0, LX/0J44;

    iget-object v1, v0, LX/0J44;->A04:Ljava/util/Map;

    sget-object v0, LX/0hji;->A01:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/0n7Z;->A04(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    check-cast v0, LX/0J44;

    iget-object v1, v0, LX/0J44;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0n7Z;->A09:LX/0k4m;

    invoke-virtual {v6}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v0

    iget-object v0, v0, LX/0fsk;->A00:LX/0we0;

    check-cast v0, LX/0nNR;

    iget-object v0, v0, LX/0nNR;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, LX/0n7Z;->A02(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    check-cast v0, LX/0J44;

    iget-object v2, v0, LX/0J44;->A06:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0n7Z;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/0n7Z;->A02(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0n7Z;->A00:LX/0gEV;

    return-object v0
.end method

.method public final A07(LX/0dYM;Ljava/util/List;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0I6g;

    iget v1, p1, LX/0I6g;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n7Z;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYe;

    invoke-virtual {v0, p2}, LX/0mYe;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A08(LX/0dYM;Ljava/util/List;)Z
    .locals 5

    iget-object v4, p0, LX/0n7Z;->A0K:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYe;

    invoke-virtual {v0, p2}, LX/0mYe;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, LX/0I6g;

    iget-boolean v0, v2, LX/0I6g;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0n7Z;->A0I:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget v1, v2, LX/0I6g;->A00:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0n7Z;->A0G:Ljava/util/List;

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0I6g;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0n7Z;->A0E:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0n7Z;->A0F:Ljava/util/List;

    goto :goto_1
.end method

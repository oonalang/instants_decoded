.class public final LX/0oBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xe0;


# instance fields
.field public A00:LX/0xlP;

.field public A01:LX/0xlP;

.field public A02:LX/0nE2;

.field public A03:LX/0f1n;

.field public A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final AjA(Landroidx/media3/common/Timeline;LX/0msW;LX/04ex;[LX/0iE2;)[LX/0zDm;
    .locals 19

    move-object/from16 v5, p4

    array-length v4, v5

    new-array v3, v4, [LX/0zDm;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v4, :cond_1

    aget-object v8, p4, v9

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0iE2;->A00:LX/0kBv;

    iget v1, v0, LX/0kBv;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v8, LX/0iE2;->A01:[I

    array-length v6, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_0

    aget v1, v7, v2

    iget-object v0, v8, LX/0iE2;->A00:LX/0kBv;

    iget-object v0, v0, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0hdz;->A00(Ljava/lang/Iterable;)LX/1Ifm;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_a

    aget-object v8, p4, v1

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0iE2;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0iE2;->A00:LX/0kBv;

    iget v7, v0, LX/0kBv;->A02:I

    const/4 v0, 0x3

    if-eq v0, v7, :cond_2

    iget-object v0, v8, LX/0iE2;->A01:[I

    array-length v6, v0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_4

    if-eq v0, v7, :cond_4

    const/4 v0, 0x2

    if-eq v0, v7, :cond_4

    :cond_2
    iget-object v7, v8, LX/0iE2;->A00:LX/0kBv;

    iget-object v0, v8, LX/0iE2;->A01:[I

    aget v0, v0, v2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v6, LX/0O27;

    invoke-direct {v6, v7, v0}, LX/0oC4;-><init>(LX/0kBv;[I)V

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v6, v3, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v12, v8, LX/0iE2;->A00:LX/0kBv;

    iget-object v11, v8, LX/0iE2;->A01:[I

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0oBv;->A00:LX/0xlP;

    if-eqz v9, :cond_5

    iget-object v0, v12, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v2

    iget-object v6, v0, LX/0mt4;->A0X:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v0, "audio"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v7, LX/0oBv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0oBv;->A02:LX/0nE2;

    move-object/from16 v17, v0

    iget-object v8, v7, LX/0oBv;->A03:LX/0f1n;

    new-instance v6, LX/0UWJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    array-length v14, v11

    invoke-static {v14}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v6, LX/0oo8;->A01:LX/0kBv;

    iput v14, v6, LX/0oo8;->A00:I

    new-array v10, v14, [LX/0mt4;

    iput-object v10, v6, LX/0oo8;->A04:[LX/0mt4;

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v14, :cond_6

    aget v7, v11, v13

    iget-object v0, v12, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v7

    aput-object v0, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    iget-object v9, v7, LX/0oBv;->A01:LX/0xlP;

    goto :goto_4

    :cond_6
    const/16 v7, 0x10

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v7}, LX/0qMr;-><init>(I)V

    invoke-static {v10, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v14, v6, LX/0oo8;->A00:I

    new-array v13, v14, [I

    iput-object v13, v6, LX/0oo8;->A02:[I

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v14, :cond_9

    iget-object v0, v6, LX/0oo8;->A04:[LX/0mt4;

    aget-object v10, v0, v11

    const/4 v7, 0x0

    :goto_7
    iget-object v15, v12, LX/0kBv;->A04:[LX/0mt4;

    array-length v0, v15

    if-ge v7, v0, :cond_7

    aget-object v0, v15, v7

    if-eq v10, v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, -0x1

    :cond_8
    aput v7, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    new-array v0, v14, [J

    iput-object v0, v6, LX/0oo8;->A03:[J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0UWJ;->A00:F

    iput-object v9, v6, LX/0UWJ;->A04:LX/0xlP;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0UWJ;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0UWJ;->A07:LX/0nE2;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0UWJ;->A05:LX/1Ifm;

    iput-object v8, v6, LX/0UWJ;->A08:LX/0f1n;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0UWJ;->A0A:Ljava/lang/Integer;

    iput-boolean v2, v6, LX/0UWJ;->A0D:Z

    iput-boolean v2, v6, LX/0UWJ;->A0C:Z

    iput-boolean v2, v6, LX/0UWJ;->A0B:Z

    goto/16 :goto_3

    :cond_a
    return-object v3
.end method

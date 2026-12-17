.class public final LX/0Zs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;
.implements LX/0kgp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/0Uf0;

.field public A06:LX/0aEM;

.field public A07:LX/0aEr;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:LX/0Zs0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/0Zs0;
    .locals 1

    iget-object v0, p0, LX/0Zs1;->A0B:LX/0Zs0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Zs0;

    invoke-direct {v0}, LX/0Zs0;-><init>()V

    iput-object v0, p0, LX/0Zs1;->A0B:LX/0Zs0;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Zs1;)LX/0aEM;
    .locals 1

    iget-object v0, p0, LX/0Zs1;->A06:LX/0aEM;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEM;

    invoke-direct {v0}, LX/0aEM;-><init>()V

    iput-object v0, p0, LX/0Zs1;->A06:LX/0aEM;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0Zs1;)LX/0aEr;
    .locals 1

    iget-object v0, p0, LX/0Zs1;->A07:LX/0aEr;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEr;

    invoke-direct {v0}, LX/0aEr;-><init>()V

    iput-object v0, p0, LX/0Zs1;->A07:LX/0aEr;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/view/ViewOutlineProvider;)V
    .locals 5

    invoke-static {p0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object p1, v4, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public final A04(LX/0YCx;LX/0aHL;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iget v4, v6, LX/0Zs1;->A00:I

    move-object/from16 v3, p2

    if-eqz v4, :cond_e

    move-object/from16 v7, p1

    iput v4, v7, LX/0YCx;->A00:I

    iget-object v2, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0T4k;->A00:[I

    invoke-virtual {v2, v1, v0, v8, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_d

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    const/16 v0, 0x12

    if-ne v11, v0, :cond_1

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iget-wide v0, v3, LX/0aHL;->A09:J

    const-wide/16 v9, 0x80

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0aHL;->A09:J

    iput v11, v3, LX/0aHL;->A05:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne v11, v0, :cond_2

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0aHL;->A0s:Z

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    if-ne v11, v8, :cond_7

    sget-object v10, LX/0STo;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v5, v8, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v10, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_3

    const/16 v1, 0x1f

    const/4 v0, 0x1

    if-le v9, v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v10

    if-eqz v0, :cond_5

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/022V;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    iget-wide v0, v3, LX/0aHL;->A09:J

    const-wide/32 v9, 0x40000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0aHL;->A09:J

    iput-object v11, v3, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    iget-object v0, v0, LX/0MvT;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/16 v0, 0xe

    if-eq v11, v0, :cond_8

    const/16 v0, 0x11

    if-ne v11, v0, :cond_0

    invoke-virtual {v3}, LX/0aHL;->A09()LX/0aEr;

    move-result-object v12

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v12, LX/0aEr;->A0H:J

    const-wide/16 v9, 0x1

    or-long/2addr v0, v9

    iput-wide v0, v12, LX/0aEr;->A0H:J

    iput-object v11, v12, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    sget-object v10, LX/0STo;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_1
    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v10, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_9

    const/16 v1, 0x1f

    const/4 v0, 0x1

    if-le v9, v1, :cond_a

    :cond_9
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v10

    if-eqz v0, :cond_b

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/022V;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    iget-wide v0, v3, LX/0aHL;->A09:J

    const-wide/32 v9, 0x80000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0aHL;->A09:J

    iput-object v11, v3, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_c

    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    iget-object v0, v0, LX/0MvT;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_d
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v7, LX/0YCx;->A00:I

    :cond_e
    iget-object v1, v6, LX/0Zs1;->A07:LX/0aEr;

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/0aHL;->A0w:Z

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0aHL;->A0P:LX/0aEr;

    if-nez v0, :cond_22

    iput-object v1, v3, LX/0aHL;->A0P:LX/0aEr;

    :cond_f
    :goto_4
    iget v7, v6, LX/0Zs1;->A01:I

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/0Zs1;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput-object v2, v3, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/0Zs1;->A02:Landroid/graphics/Rect;

    iput-object v0, v3, LX/0aHL;->A0D:Landroid/graphics/Rect;

    :cond_10
    iget-object v0, v6, LX/0Zs1;->A0B:LX/0Zs0;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Zs0;->A0T:LX/0UlG;

    if-eqz v0, :cond_11

    iget v2, v0, LX/0UlG;->A00:I

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/16 v0, 0x1

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    new-instance v1, LX/0UlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UlG;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aHL;->A0T:LX/0UlG;

    :cond_11
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0Zs1;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0aHL;->A0g:Ljava/lang/String;

    :cond_12
    iget-boolean v0, v6, LX/0Zs1;->A0A:Z

    if-nez v0, :cond_13

    and-int/lit8 v0, v7, 0x1c

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aHL;->A0t:Z

    :cond_14
    iget-object v6, v6, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v6, :cond_32

    iget v7, v6, LX/0aEM;->A04:I

    and-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_15

    iget v2, v6, LX/0aEM;->A02:I

    iget-wide v0, v3, LX/0aHL;->A09:J

    const-wide/16 v4, 0x80

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/0aHL;->A09:J

    iput v2, v3, LX/0aHL;->A05:I

    :cond_15
    and-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_16

    iget-boolean v0, v6, LX/0aEM;->A0P:Z

    iput-boolean v0, v3, LX/0aHL;->A0s:Z

    :cond_16
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_17

    iget-boolean v2, v6, LX/0aEM;->A0O:Z

    iget-wide v0, v3, LX/0aHL;->A09:J

    const-wide v4, 0x200000000L

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/0aHL;->A09:J

    iput-boolean v2, v3, LX/0aHL;->A0r:Z

    :cond_17
    and-int/lit8 v0, v7, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_18

    iget-object v2, v6, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput-object v2, v3, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_18
    and-int/lit16 v0, v7, 0x400

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aHL;->A0t:Z

    :cond_19
    and-int/lit8 v0, v7, 0x8

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1a

    iget-object v2, v6, LX/0aEM;->A0G:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0O:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0O:LX/0aEw;

    :cond_1a
    iget v0, v6, LX/0aEM;->A04:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1b

    iget-object v2, v6, LX/0aEM;->A0B:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0J:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0J:LX/0aEw;

    :cond_1b
    iget v0, v6, LX/0aEM;->A04:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1c

    iget-object v2, v6, LX/0aEM;->A0C:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0K:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0K:LX/0aEw;

    :cond_1c
    iget v0, v6, LX/0aEM;->A04:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/0aEM;->A0D:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x800000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0L:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0L:LX/0aEw;

    :cond_1d
    iget v0, v6, LX/0aEM;->A04:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/0aEM;->A0E:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0M:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0M:LX/0aEw;

    :cond_1e
    iget v1, v6, LX/0aEM;->A04:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    iget-object v2, v6, LX/0aEM;->A0F:LX/0aEw;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide v0, 0x80000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iget-object v0, v3, LX/0aHL;->A0N:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0N:LX/0aEw;

    :cond_1f
    iget v7, v6, LX/0aEM;->A04:I

    and-int/lit16 v0, v7, 0x200

    int-to-long v9, v0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_20

    iget-object v11, v6, LX/0aEM;->A0K:Ljava/lang/String;

    iget-object v2, v6, LX/0aEM;->A0J:Ljava/lang/Object;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput-object v11, v3, LX/0aHL;->A0h:Ljava/lang/String;

    iput-object v2, v3, LX/0aHL;->A0f:Ljava/lang/Object;

    :cond_20
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_21

    iget-object v2, v6, LX/0aEM;->A0H:LX/0Gfb;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide v0, 0x100000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput-object v2, v3, LX/0aHL;->A0Q:LX/0Gfb;

    :cond_21
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    int-to-long v0, v0

    const/4 v11, 0x0

    const-string v13, "Required value was null."

    cmp-long v2, v0, v14

    if-eqz v2, :cond_26

    iget-object v1, v6, LX/0aEM;->A0I:LX/0RCQ;

    if-eqz v1, :cond_23

    cmp-long v0, v9, v14

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0aEM;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Style.transition cannot be combined with Style.transitionKey on the same component. Keep legacy transitionKey/useTransition separate from Style.transition."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v3}, LX/0aHL;->A09()LX/0aEr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aEr;->A01(LX/0aEr;)V

    goto/16 :goto_4

    :cond_23
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v3, LX/0aHL;->A0S:LX/0RCQ;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0RCQ;->A00(LX/0RCQ;)LX/0RCQ;

    move-result-object v1

    :cond_25
    iput-object v1, v3, LX/0aHL;->A0S:LX/0RCQ;

    :cond_26
    iget v4, v6, LX/0aEM;->A04:I

    and-int/lit16 v0, v4, 0x800

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_27

    iget v0, v6, LX/0aEM;->A00:F

    iput v0, v3, LX/0aHL;->A00:F

    :cond_27
    and-int/lit16 v0, v4, 0x1000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_28

    iget v0, v6, LX/0aEM;->A01:F

    iput v0, v3, LX/0aHL;->A01:F

    :cond_28
    and-int/lit16 v0, v4, 0x100

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2b

    iget-object v12, v6, LX/0aEM;->A0A:LX/0aEj;

    if-eqz v12, :cond_2b

    sget v10, LX/0aEj;->A03:I

    :goto_5
    if-ge v11, v10, :cond_2b

    invoke-virtual {v12, v11}, LX/0aEj;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v9

    float-to-int v7, v1

    iget-object v2, v3, LX/0aHL;->A0I:LX/0aEj;

    if-nez v2, :cond_29

    new-instance v2, LX/0aEj;

    invoke-direct {v2}, LX/0aEj;-><init>()V

    iput-object v2, v3, LX/0aHL;->A0I:LX/0aEj;

    :cond_29
    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    if-eqz v2, :cond_2a

    int-to-float v0, v7

    invoke-virtual {v2, v9, v0}, LX/0aEj;->A02(LX/0PBP;F)V

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_2b
    iget v0, v6, LX/0aEM;->A04:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0aEM;->A09:LX/0aEi;

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/0aEi;->A02:[I

    iget-object v2, v0, LX/0aEi;->A01:[I

    iget-object v1, v0, LX/0aEi;->A00:[F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0aHL;->A0A(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_2c
    iget v7, v6, LX/0aEM;->A04:I

    and-int/lit16 v0, v7, 0x4000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2d

    iget-object v2, v6, LX/0aEM;->A06:Landroid/animation/StateListAnimator;

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput-object v2, v3, LX/0aHL;->A0A:Landroid/animation/StateListAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aHL;->A0t:Z

    :cond_2d
    const v0, 0x8000

    and-int/2addr v0, v7

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2e

    iget-wide v4, v3, LX/0aHL;->A09:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0aHL;->A09:J

    iput v8, v3, LX/0aHL;->A08:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aHL;->A0t:Z

    :cond_2e
    const/high16 v0, 0x80000

    and-int/2addr v7, v0

    int-to-long v1, v7

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2f

    iget v0, v6, LX/0aEM;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0e:Ljava/lang/Integer;

    :cond_2f
    iget v2, v6, LX/0aEM;->A03:I

    iget-object v1, v6, LX/0aEM;->A07:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_30

    iput v2, v3, LX/0aHL;->A06:I

    iput-object v1, v3, LX/0aHL;->A0B:Landroid/graphics/Paint;

    :cond_30
    iget-object v1, v6, LX/0aEM;->A0L:Ljava/util/List;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/0aHL;->A0l:Ljava/util/List;

    if-nez v0, :cond_31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0l:Ljava/util/List;

    :cond_31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_32
    return-void

    :cond_33
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0llc;LX/0MvT;)V
    .locals 11

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Zs1;->A0B:LX/0Zs0;

    if-eqz v3, :cond_2d

    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_0

    iget v0, v3, LX/0Zs0;->A0L:I

    invoke-interface {p1, v0}, LX/0llc;->Gls(I)V

    :cond_0
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    iget v0, v3, LX/0Zs0;->A0A:F

    invoke-interface {p1, v0}, LX/0llc;->Glr(F)V

    :cond_1
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    iget v0, v3, LX/0Zs0;->A0I:I

    invoke-interface {p1, v0}, LX/0llc;->EOW(I)V

    :cond_2
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget v0, v3, LX/0Zs0;->A09:F

    invoke-interface {p1, v0}, LX/0llc;->EOV(F)V

    :cond_3
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget v0, v3, LX/0Zs0;->A0G:I

    invoke-interface {p1, v0}, LX/0llc;->ELV(I)V

    :cond_4
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_5

    iget v0, v3, LX/0Zs0;->A07:F

    invoke-interface {p1, v0}, LX/0llc;->ELU(F)V

    :cond_5
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    iget v0, v3, LX/0Zs0;->A0E:I

    invoke-interface {p1, v0}, LX/0llc;->DmN(I)V

    :cond_6
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    iget v0, v3, LX/0Zs0;->A05:F

    invoke-interface {p1, v0}, LX/0llc;->DmM(F)V

    :cond_7
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x100

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8

    iget v0, v3, LX/0Zs0;->A0H:I

    invoke-interface {p1, v0}, LX/0llc;->EOK(I)V

    :cond_8
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x200

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    iget v0, v3, LX/0Zs0;->A08:F

    invoke-interface {p1, v0}, LX/0llc;->EOJ(F)V

    :cond_9
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_a

    iget v0, v3, LX/0Zs0;->A0F:I

    invoke-interface {p1, v0}, LX/0llc;->ELM(I)V

    :cond_a
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x800

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_b

    iget v0, v3, LX/0Zs0;->A06:F

    invoke-interface {p1, v0}, LX/0llc;->ELL(F)V

    :cond_b
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x1000

    int-to-long v0, v0

    const-string v5, "Required value was null."

    cmp-long v2, v0, v9

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0Zs0;->A0T:LX/0UlG;

    if-eqz v0, :cond_27

    iget v0, v0, LX/0UlG;->A00:I

    invoke-interface {p1, v0}, LX/0llc;->EB3(I)V

    :cond_c
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0Zs0;->A0U:LX/0PC3;

    if-eqz v0, :cond_26

    invoke-interface {p1, v0}, LX/0llc;->APe(LX/0PC3;)V

    :cond_d
    iget v0, v3, LX/0Zs0;->A0J:I

    and-int/lit16 v0, v0, 0x4000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_e

    iget v0, v3, LX/0Zs0;->A01:F

    invoke-interface {p1, v0}, LX/0llc;->Avv(F)V

    :cond_e
    iget v1, v3, LX/0Zs0;->A0J:I

    const v0, 0x8000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_f

    iget v0, v3, LX/0Zs0;->A03:F

    invoke-interface {p1, v0}, LX/0llc;->Avy(F)V

    :cond_f
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_10

    iget v0, v3, LX/0Zs0;->A04:F

    invoke-interface {p1, v0}, LX/0llc;->Avz(F)V

    :cond_10
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_11

    iget v0, v3, LX/0Zs0;->A0D:I

    invoke-interface {p1, v0}, LX/0llc;->Avx(I)V

    :cond_11
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_12

    iget v0, v3, LX/0Zs0;->A02:F

    invoke-interface {p1, v0}, LX/0llc;->Avw(F)V

    :cond_12
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_13

    iget v0, v3, LX/0Zs0;->A00:F

    invoke-interface {p1, v0}, LX/0llc;->ATx(F)V

    :cond_13
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0Zs0;->A0V:LX/0P9a;

    if-eqz v0, :cond_25

    invoke-interface {p1, v0}, LX/0llc;->Fjh(LX/0P9a;)V

    :cond_14
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    int-to-long v0, v1

    const/4 v2, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_16

    iget-object v8, v3, LX/0Zs0;->A0S:LX/0aEj;

    if-eqz v8, :cond_16

    sget v7, LX/0aEj;->A03:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_16

    invoke-virtual {v8, v6}, LX/0aEj;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0llc;->Fjg(LX/0PBP;I)V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_16
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_18

    iget-object v7, v3, LX/0Zs0;->A0R:LX/0aEj;

    if-eqz v7, :cond_18

    sget v6, LX/0aEj;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_18

    invoke-virtual {v7, v5}, LX/0aEj;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0llc;->Fjf(LX/0PBP;F)V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_18
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1a

    iget-object v8, v3, LX/0Zs0;->A0Q:LX/0aEj;

    if-eqz v8, :cond_1a

    sget v7, LX/0aEj;->A03:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1a

    invoke-virtual {v8, v6}, LX/0aEj;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0llc;->FhV(LX/0PBP;I)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1a
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1c

    iget-object v7, v3, LX/0Zs0;->A0P:LX/0aEj;

    if-eqz v7, :cond_1c

    sget v6, LX/0aEj;->A03:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1c

    invoke-virtual {v7, v5}, LX/0aEj;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0llc;->FhU(LX/0PBP;F)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1c
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1e

    iget-object v8, v3, LX/0Zs0;->A0O:LX/0aEj;

    if-eqz v8, :cond_1e

    sget v7, LX/0aEj;->A03:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_1e

    invoke-virtual {v8, v6}, LX/0aEj;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0llc;->EK5(LX/0PBP;I)V

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1e
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_20

    iget-object v7, v3, LX/0Zs0;->A0N:LX/0aEj;

    if-eqz v7, :cond_20

    sget v6, LX/0aEj;->A03:I

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_20

    invoke-virtual {v7, v5}, LX/0aEj;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0llc;->EK4(LX/0PBP;F)V

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_20
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_21

    iget-object v0, v3, LX/0Zs0;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBP;

    invoke-interface {p1, v0}, LX/0llc;->EK3(LX/0PBP;)V

    goto :goto_6

    :cond_21
    iget v1, v3, LX/0Zs0;->A0J:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_22

    iget-boolean v0, v3, LX/0Zs0;->A0Z:Z

    invoke-interface {p1, v0}, LX/0llc;->E55(Z)V

    :cond_22
    iget-boolean v0, v3, LX/0Zs0;->A0a:Z

    if-eqz v0, :cond_23

    invoke-interface {p1, v4}, LX/0llc;->GkC(Z)V

    :cond_23
    iget-object v5, v3, LX/0Zs0;->A0M:LX/0aEj;

    if-eqz v5, :cond_28

    sget v4, LX/0aEj;->A03:I

    :goto_7
    if-ge v2, v4, :cond_28

    invoke-virtual {v5, v2}, LX/0aEj;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0llc;->G5D(LX/0PBP;F)V

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget v1, v3, LX/0Zs0;->A0C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_29

    sget-object v0, LX/0P8y;->A04:LX/0P8y;

    invoke-interface {p1, v0, v1}, LX/0llc;->AxA(LX/0P8y;I)V

    :cond_29
    iget v1, v3, LX/0Zs0;->A0K:I

    if-eq v1, v2, :cond_2a

    sget-object v0, LX/0P8y;->A05:LX/0P8y;

    invoke-interface {p1, v0, v1}, LX/0llc;->AxA(LX/0P8y;I)V

    :cond_2a
    iget v1, v3, LX/0Zs0;->A0B:I

    if-eq v1, v2, :cond_2b

    sget-object v0, LX/0P8y;->A03:LX/0P8y;

    invoke-interface {p1, v0, v1}, LX/0llc;->AxA(LX/0P8y;I)V

    :cond_2b
    iget-object v0, v3, LX/0Zs0;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-interface {p1}, LX/0llc;->Glq()V

    :cond_2c
    iget-object v0, v3, LX/0Zs0;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/0llc;->DmL()V

    :cond_2d
    iget-object v2, p0, LX/0Zs1;->A05:LX/0Uf0;

    if-eqz v2, :cond_2f

    iget-object v0, v2, LX/0Uf0;->A00:LX/0Tpf;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {p2, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0llc;->DmN(I)V

    :cond_2e
    iget-object v0, v2, LX/0Uf0;->A01:LX/0Tpf;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {p2, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0llc;->Gls(I)V

    return-void

    :cond_2f
    return-void
.end method

.method public final A06(LX/0QWS;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zs1;->A0A:Z

    invoke-static {p0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v0

    iget-object v2, v0, LX/0aEr;->A0b:LX/0QWS;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object p1, v4, LX/0aEr;->A0b:LX/0QWS;

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v5

    new-instance v4, LX/0J0J;

    invoke-direct {v4, p1, v2}, LX/0J0J;-><init>(LX/0QWS;LX/0QWS;)V

    iget-wide v2, v5, LX/0aEr;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0aEr;->A0H:J

    iput-object v4, v5, LX/0aEr;->A0b:LX/0QWS;

    return-void
.end method

.method public final A07(LX/0Zs1;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0Zs1;->A01:I

    iget v0, p1, LX/0Zs1;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Zs1;->A0A:Z

    iget-boolean v0, p1, LX/0Zs1;->A0A:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Zs1;->A00:I

    iget v0, p1, LX/0Zs1;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0Zs1;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0VBf;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A06:LX/0aEM;

    iget-object v0, p1, LX/0Zs1;->A06:LX/0aEM;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A07:LX/0aEr;

    iget-object v0, p1, LX/0Zs1;->A07:LX/0aEr;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A0B:LX/0Zs0;

    iget-object v0, p1, LX/0Zs1;->A0B:LX/0Zs0;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A05:LX/0Uf0;

    iget-object v0, p1, LX/0Zs1;->A05:LX/0Uf0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Zs1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A08:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zs1;->A08:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs1;->A04:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0Zs1;->A04:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0YB1;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final APe(LX/0PC3;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->APe(LX/0PC3;)V

    return-void
.end method

.method public final ATx(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->ATx(F)V

    return-void
.end method

.method public final Avv(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Avv(F)V

    return-void
.end method

.method public final Avw(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Avw(F)V

    return-void
.end method

.method public final Avx(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Avx(I)V

    return-void
.end method

.method public final Avy(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Avy(F)V

    return-void
.end method

.method public final Avz(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Avz(F)V

    return-void
.end method

.method public final AxA(LX/0P8y;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->AxA(LX/0P8y;I)V

    return-void
.end method

.method public final DmL()V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Zs0;->DmL()V

    return-void
.end method

.method public final DmM(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->DmM(F)V

    return-void
.end method

.method public final DmN(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->DmN(I)V

    return-void
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Zs1;

    invoke-virtual {p0, p1}, LX/0Zs1;->A07(LX/0Zs1;)Z

    move-result v0

    return v0
.end method

.method public final E55(Z)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->E55(Z)V

    return-void
.end method

.method public final EB3(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EB3(I)V

    return-void
.end method

.method public final EK3(LX/0PBP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EK3(LX/0PBP;)V

    return-void
.end method

.method public final EK4(LX/0PBP;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->EK4(LX/0PBP;F)V

    return-void
.end method

.method public final EK5(LX/0PBP;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->EK5(LX/0PBP;I)V

    return-void
.end method

.method public final ELL(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->ELL(F)V

    return-void
.end method

.method public final ELM(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->ELM(I)V

    return-void
.end method

.method public final ELU(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->ELU(F)V

    return-void
.end method

.method public final ELV(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->ELV(I)V

    return-void
.end method

.method public final EOJ(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EOJ(F)V

    return-void
.end method

.method public final EOK(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EOK(I)V

    return-void
.end method

.method public final EOV(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EOV(F)V

    return-void
.end method

.method public final EOW(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->EOW(I)V

    return-void
.end method

.method public final FhU(LX/0PBP;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->FhU(LX/0PBP;F)V

    return-void
.end method

.method public final FhV(LX/0PBP;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->FhV(LX/0PBP;I)V

    return-void
.end method

.method public final Fjf(LX/0PBP;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->Fjf(LX/0PBP;F)V

    return-void
.end method

.method public final Fjg(LX/0PBP;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->Fjg(LX/0PBP;I)V

    return-void
.end method

.method public final Fjh(LX/0P9a;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Fjh(LX/0P9a;)V

    return-void
.end method

.method public final G5D(LX/0PBP;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs0;->G5D(LX/0PBP;F)V

    return-void
.end method

.method public final GkC(Z)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    iput-boolean p1, v0, LX/0Zs0;->A0a:Z

    return-void
.end method

.method public final Glq()V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Zs0;->Glq()V

    return-void
.end method

.method public final Glr(F)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Glr(F)V

    return-void
.end method

.method public final Gls(I)V
    .locals 1

    invoke-direct {p0}, LX/0Zs1;->A00()LX/0Zs0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs0;->Gls(I)V

    return-void
.end method

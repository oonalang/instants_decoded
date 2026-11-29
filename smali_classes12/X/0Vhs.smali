.class public final LX/0Vhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzo;
.implements LX/0ean;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0WBp;

.field public A04:LX/0R3g;

.field public A05:LX/0WBt;

.field public A06:LX/0WBw;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/0Vhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/0Vhf;
    .locals 1

    iget-object v0, p0, LX/0Vhs;->A0A:LX/0Vhf;

    if-nez v0, :cond_0

    new-instance v0, LX/0Vhf;

    invoke-direct {v0}, LX/0Vhf;-><init>()V

    iput-object v0, p0, LX/0Vhs;->A0A:LX/0Vhf;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Vhs;)LX/0WBt;
    .locals 1

    iget-object v0, p0, LX/0Vhs;->A05:LX/0WBt;

    if-nez v0, :cond_0

    new-instance v0, LX/0WBt;

    invoke-direct {v0}, LX/0WBt;-><init>()V

    iput-object v0, p0, LX/0Vhs;->A05:LX/0WBt;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0Vhs;)LX/0WBw;
    .locals 1

    iget-object v0, p0, LX/0Vhs;->A06:LX/0WBw;

    if-nez v0, :cond_0

    new-instance v0, LX/0WBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Vhs;->A06:LX/0WBw;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(LX/0THM;LX/0WCx;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget v5, v2, LX/0Vhs;->A00:I

    move-object/from16 v3, p2

    if-eqz v5, :cond_e

    move-object/from16 v7, p1

    iput v5, v7, LX/0THM;->A00:I

    iget-object v4, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0Q4x;->A00:[I

    invoke-virtual {v4, v1, v0, v8, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_d

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    const/16 v0, 0x12

    if-ne v11, v0, :cond_1

    invoke-virtual {v6, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iget-wide v0, v3, LX/0WCx;->A09:J

    const-wide/16 v9, 0x80

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0WCx;->A09:J

    iput v11, v3, LX/0WCx;->A05:I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne v11, v0, :cond_2

    invoke-virtual {v6, v11, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0WCx;->A0q:Z

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    if-ne v11, v8, :cond_7

    sget-object v10, LX/0PVO;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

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

    invoke-virtual {v6, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/0FJ9;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    iget-wide v0, v3, LX/0WCx;->A09:J

    const-wide/32 v9, 0x40000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0WCx;->A09:J

    iput-object v11, v3, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    iget-object v0, v0, LX/0REW;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/16 v0, 0xe

    if-eq v11, v0, :cond_8

    const/16 v0, 0x11

    if-ne v11, v0, :cond_0

    invoke-virtual {v3}, LX/0WCx;->A09()LX/0WBw;

    move-result-object v1

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WBw;->A02(LX/0WBw;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    sget-object v10, LX/0PVO;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_1
    invoke-virtual {v6, v0, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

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

    invoke-virtual {v6, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/0FJ9;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    iget-wide v0, v3, LX/0WCx;->A09:J

    const-wide/32 v9, 0x80000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/0WCx;->A09:J

    iput-object v11, v3, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_c

    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    iget-object v0, v0, LX/0REW;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_d
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v7, LX/0THM;->A00:I

    :cond_e
    iget-object v1, v2, LX/0Vhs;->A06:LX/0WBw;

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/0WCx;->A0u:Z

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0WCx;->A0P:LX/0WBw;

    if-nez v0, :cond_22

    iput-object v1, v3, LX/0WCx;->A0P:LX/0WBw;

    :cond_f
    :goto_4
    iget-object v7, v2, LX/0Vhs;->A03:LX/0WBp;

    if-eqz v7, :cond_10

    iget v0, v7, LX/0WBp;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v6, v7, LX/0WBp;->A02:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput-object v6, v3, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, LX/0WBp;->A01:Landroid/graphics/Rect;

    iput-object v0, v3, LX/0WCx;->A0D:Landroid/graphics/Rect;

    :cond_10
    iget-object v0, v2, LX/0Vhs;->A0A:LX/0Vhf;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Vhf;->A0T:LX/0R8h;

    if-eqz v0, :cond_11

    iget v6, v0, LX/0R8h;->A00:I

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/16 v0, 0x1

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    new-instance v1, LX/0R8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0R8h;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WCx;->A0T:LX/0R8h;

    :cond_11
    iget v0, v2, LX/0Vhs;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Vhs;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0WCx;->A0g:Ljava/lang/String;

    :cond_12
    iget-boolean v0, v2, LX/0Vhs;->A09:Z

    if-nez v0, :cond_13

    if-eqz v7, :cond_14

    iget v0, v7, LX/0WBp;->A00:I

    and-int/lit8 v0, v0, 0xe

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WCx;->A0r:Z

    :cond_14
    iget-object v6, v2, LX/0Vhs;->A05:LX/0WBt;

    if-eqz v6, :cond_32

    iget v7, v6, LX/0WBt;->A04:I

    and-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_15

    iget v2, v6, LX/0WBt;->A02:I

    iget-wide v0, v3, LX/0WCx;->A09:J

    const-wide/16 v4, 0x80

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/0WCx;->A09:J

    iput v2, v3, LX/0WCx;->A05:I

    :cond_15
    and-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_16

    iget-boolean v0, v6, LX/0WBt;->A0P:Z

    iput-boolean v0, v3, LX/0WCx;->A0q:Z

    :cond_16
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_17

    iget-boolean v2, v6, LX/0WBt;->A0O:Z

    iget-wide v0, v3, LX/0WCx;->A09:J

    const-wide v4, 0x200000000L

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/0WCx;->A09:J

    iput-boolean v2, v3, LX/0WCx;->A0p:Z

    :cond_17
    and-int/lit8 v0, v7, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_18

    iget-object v2, v6, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput-object v2, v3, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_18
    and-int/lit16 v0, v7, 0x400

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WCx;->A0r:Z

    :cond_19
    and-int/lit8 v0, v7, 0x8

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1a

    iget-object v2, v6, LX/0WBt;->A0G:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0O:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0O:LX/0WCD;

    :cond_1a
    iget v0, v6, LX/0WBt;->A04:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1b

    iget-object v2, v6, LX/0WBt;->A0B:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0J:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0J:LX/0WCD;

    :cond_1b
    iget v0, v6, LX/0WBt;->A04:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1c

    iget-object v2, v6, LX/0WBt;->A0C:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0K:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0K:LX/0WCD;

    :cond_1c
    iget v0, v6, LX/0WBt;->A04:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/0WBt;->A0D:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x800000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0L:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0L:LX/0WCD;

    :cond_1d
    iget v0, v6, LX/0WBt;->A04:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/0WBt;->A0E:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0M:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0M:LX/0WCD;

    :cond_1e
    iget v1, v6, LX/0WBt;->A04:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    iget-object v2, v6, LX/0WBt;->A0F:LX/0WCD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide v0, 0x80000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iget-object v0, v3, LX/0WCx;->A0N:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0N:LX/0WCD;

    :cond_1f
    iget v7, v6, LX/0WBt;->A04:I

    and-int/lit16 v0, v7, 0x200

    int-to-long v9, v0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_20

    iget-object v11, v6, LX/0WBt;->A0K:Ljava/lang/String;

    iget-object v2, v6, LX/0WBt;->A0J:Ljava/lang/Object;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput-object v11, v3, LX/0WCx;->A0h:Ljava/lang/String;

    iput-object v2, v3, LX/0WCx;->A0f:Ljava/lang/Object;

    :cond_20
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_21

    iget-object v2, v6, LX/0WBt;->A0H:LX/0KXD;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide v0, 0x100000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput-object v2, v3, LX/0WCx;->A0Q:LX/0KXD;

    :cond_21
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    int-to-long v0, v0

    const/4 v11, 0x0

    const-string v13, "Required value was null."

    cmp-long v2, v0, v14

    if-eqz v2, :cond_26

    iget-object v1, v6, LX/0WBt;->A0I:LX/0OCU;

    if-eqz v1, :cond_23

    cmp-long v0, v9, v14

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0WBt;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Style.transition cannot be combined with Style.transitionKey on the same component. Keep legacy transitionKey/useTransition separate from Style.transition."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v3}, LX/0WCx;->A09()LX/0WBw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WBw;->A07(LX/0WBw;)V

    goto/16 :goto_4

    :cond_23
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v3, LX/0WCx;->A0S:LX/0OCU;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0OCU;->A00(LX/0OCU;)LX/0OCU;

    move-result-object v1

    :cond_25
    iput-object v1, v3, LX/0WCx;->A0S:LX/0OCU;

    :cond_26
    iget v4, v6, LX/0WBt;->A04:I

    and-int/lit16 v0, v4, 0x800

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_27

    iget v0, v6, LX/0WBt;->A00:F

    iput v0, v3, LX/0WCx;->A00:F

    :cond_27
    and-int/lit16 v0, v4, 0x1000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_28

    iget v0, v6, LX/0WBt;->A01:F

    iput v0, v3, LX/0WCx;->A01:F

    :cond_28
    and-int/lit16 v0, v4, 0x100

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2b

    iget-object v12, v6, LX/0WBt;->A0A:LX/0WBv;

    if-eqz v12, :cond_2b

    sget v10, LX/0WBv;->A03:I

    :goto_5
    if-ge v11, v10, :cond_2b

    invoke-virtual {v12, v11}, LX/0WBv;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v9

    float-to-int v7, v1

    iget-object v2, v3, LX/0WCx;->A0I:LX/0WBv;

    if-nez v2, :cond_29

    new-instance v2, LX/0WBv;

    invoke-direct {v2}, LX/0WBv;-><init>()V

    iput-object v2, v3, LX/0WCx;->A0I:LX/0WBv;

    :cond_29
    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    if-eqz v2, :cond_2a

    int-to-float v0, v7

    invoke-virtual {v2, v9, v0}, LX/0WBv;->A02(LX/0L5L;F)V

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_2b
    iget v0, v6, LX/0WBt;->A04:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0WBt;->A09:LX/0WBu;

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/0WBu;->A02:[I

    iget-object v2, v0, LX/0WBu;->A01:[I

    iget-object v1, v0, LX/0WBu;->A00:[F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0WCx;->A0A(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_2c
    iget v7, v6, LX/0WBt;->A04:I

    and-int/lit16 v0, v7, 0x4000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2d

    iget-object v2, v6, LX/0WBt;->A06:Landroid/animation/StateListAnimator;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput-object v2, v3, LX/0WCx;->A0A:Landroid/animation/StateListAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WCx;->A0r:Z

    :cond_2d
    const v0, 0x8000

    and-int/2addr v0, v7

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2e

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/0WCx;->A09:J

    iput v8, v3, LX/0WCx;->A08:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WCx;->A0r:Z

    :cond_2e
    const/high16 v0, 0x80000

    and-int/2addr v7, v0

    int-to-long v1, v7

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2f

    iget v0, v6, LX/0WBt;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0e:Ljava/lang/Integer;

    :cond_2f
    iget v2, v6, LX/0WBt;->A03:I

    iget-object v1, v6, LX/0WBt;->A07:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_30

    iput v2, v3, LX/0WCx;->A06:I

    iput-object v1, v3, LX/0WCx;->A0B:Landroid/graphics/Paint;

    :cond_30
    iget-object v1, v6, LX/0WBt;->A0L:Ljava/util/List;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/0WCx;->A0j:Ljava/util/List;

    if-nez v0, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0WCx;->A0j:Ljava/util/List;

    :cond_31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_32
    return-void

    :cond_33
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0fzo;LX/0REW;)V
    .locals 11

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Vhs;->A0A:LX/0Vhf;

    if-eqz v3, :cond_2d

    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_0

    iget v0, v3, LX/0Vhf;->A0L:I

    invoke-interface {p1, v0}, LX/0fzo;->GzT(I)V

    :cond_0
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    iget v0, v3, LX/0Vhf;->A0A:F

    invoke-interface {p1, v0}, LX/0fzo;->GzS(F)V

    :cond_1
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    iget v0, v3, LX/0Vhf;->A0I:I

    invoke-interface {p1, v0}, LX/0fzo;->Edo(I)V

    :cond_2
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget v0, v3, LX/0Vhf;->A09:F

    invoke-interface {p1, v0}, LX/0fzo;->Edn(F)V

    :cond_3
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget v0, v3, LX/0Vhf;->A0G:I

    invoke-interface {p1, v0}, LX/0fzo;->Eas(I)V

    :cond_4
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_5

    iget v0, v3, LX/0Vhf;->A07:F

    invoke-interface {p1, v0}, LX/0fzo;->Ear(F)V

    :cond_5
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    iget v0, v3, LX/0Vhf;->A0E:I

    invoke-interface {p1, v0}, LX/0fzo;->E1q(I)V

    :cond_6
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    iget v0, v3, LX/0Vhf;->A05:F

    invoke-interface {p1, v0}, LX/0fzo;->E1p(F)V

    :cond_7
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x100

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8

    iget v0, v3, LX/0Vhf;->A0H:I

    invoke-interface {p1, v0}, LX/0fzo;->Edc(I)V

    :cond_8
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x200

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    iget v0, v3, LX/0Vhf;->A08:F

    invoke-interface {p1, v0}, LX/0fzo;->Edb(F)V

    :cond_9
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_a

    iget v0, v3, LX/0Vhf;->A0F:I

    invoke-interface {p1, v0}, LX/0fzo;->Eaj(I)V

    :cond_a
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x800

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_b

    iget v0, v3, LX/0Vhf;->A06:F

    invoke-interface {p1, v0}, LX/0fzo;->Eai(F)V

    :cond_b
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x1000

    int-to-long v0, v0

    const-string v5, "Required value was null."

    cmp-long v2, v0, v9

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0Vhf;->A0T:LX/0R8h;

    if-eqz v0, :cond_27

    iget v0, v0, LX/0R8h;->A00:I

    invoke-interface {p1, v0}, LX/0fzo;->EQU(I)V

    :cond_c
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0Vhf;->A0U:LX/0L5h;

    if-eqz v0, :cond_26

    invoke-interface {p1, v0}, LX/0fzo;->AQV(LX/0L5h;)V

    :cond_d
    iget v0, v3, LX/0Vhf;->A0J:I

    and-int/lit16 v0, v0, 0x4000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_e

    iget v0, v3, LX/0Vhf;->A01:F

    invoke-interface {p1, v0}, LX/0fzo;->BFN(F)V

    :cond_e
    iget v1, v3, LX/0Vhf;->A0J:I

    const v0, 0x8000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_f

    iget v0, v3, LX/0Vhf;->A03:F

    invoke-interface {p1, v0}, LX/0fzo;->BFQ(F)V

    :cond_f
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_10

    iget v0, v3, LX/0Vhf;->A04:F

    invoke-interface {p1, v0}, LX/0fzo;->BFR(F)V

    :cond_10
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_11

    iget v0, v3, LX/0Vhf;->A0D:I

    invoke-interface {p1, v0}, LX/0fzo;->BFP(I)V

    :cond_11
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_12

    iget v0, v3, LX/0Vhf;->A02:F

    invoke-interface {p1, v0}, LX/0fzo;->BFO(F)V

    :cond_12
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_13

    iget v0, v3, LX/0Vhf;->A00:F

    invoke-interface {p1, v0}, LX/0fzo;->ATH(F)V

    :cond_13
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0Vhf;->A0V:LX/0L4a;

    if-eqz v0, :cond_25

    invoke-interface {p1, v0}, LX/0fzo;->FyN(LX/0L4a;)V

    :cond_14
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    int-to-long v0, v1

    const/4 v2, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_16

    iget-object v8, v3, LX/0Vhf;->A0S:LX/0WBv;

    if-eqz v8, :cond_16

    sget v7, LX/0WBv;->A03:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_16

    invoke-virtual {v8, v6}, LX/0WBv;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0fzo;->FyM(LX/0L5L;I)V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_16
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_18

    iget-object v7, v3, LX/0Vhf;->A0R:LX/0WBv;

    if-eqz v7, :cond_18

    sget v6, LX/0WBv;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_18

    invoke-virtual {v7, v5}, LX/0WBv;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0fzo;->FyL(LX/0L5L;F)V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_18
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1a

    iget-object v8, v3, LX/0Vhf;->A0Q:LX/0WBv;

    if-eqz v8, :cond_1a

    sget v7, LX/0WBv;->A03:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1a

    invoke-virtual {v8, v6}, LX/0WBv;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0fzo;->FwC(LX/0L5L;I)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1a
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1c

    iget-object v7, v3, LX/0Vhf;->A0P:LX/0WBv;

    if-eqz v7, :cond_1c

    sget v6, LX/0WBv;->A03:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1c

    invoke-virtual {v7, v5}, LX/0WBv;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0fzo;->FwB(LX/0L5L;F)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1c
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1e

    iget-object v8, v3, LX/0Vhf;->A0O:LX/0WBv;

    if-eqz v8, :cond_1e

    sget v7, LX/0WBv;->A03:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_1e

    invoke-virtual {v8, v6}, LX/0WBv;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0fzo;->EZR(LX/0L5L;I)V

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1e
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_20

    iget-object v7, v3, LX/0Vhf;->A0N:LX/0WBv;

    if-eqz v7, :cond_20

    sget v6, LX/0WBv;->A03:I

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_20

    invoke-virtual {v7, v5}, LX/0WBv;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0fzo;->EZQ(LX/0L5L;F)V

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_20
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_21

    iget-object v0, v3, LX/0Vhf;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5L;

    invoke-interface {p1, v0}, LX/0fzo;->EZP(LX/0L5L;)V

    goto :goto_6

    :cond_21
    iget v1, v3, LX/0Vhf;->A0J:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_22

    iget-boolean v0, v3, LX/0Vhf;->A0Z:Z

    invoke-interface {p1, v0}, LX/0fzo;->EKO(Z)V

    :cond_22
    iget-boolean v0, v3, LX/0Vhf;->A0a:Z

    if-eqz v0, :cond_23

    invoke-interface {p1, v4}, LX/0fzo;->Gxq(Z)V

    :cond_23
    iget-object v5, v3, LX/0Vhf;->A0M:LX/0WBv;

    if-eqz v5, :cond_28

    sget v4, LX/0WBv;->A03:I

    :goto_7
    if-ge v2, v4, :cond_28

    invoke-virtual {v5, v2}, LX/0WBv;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0fzo;->GJk(LX/0L5L;F)V

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget v1, v3, LX/0Vhf;->A0C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_29

    sget-object v0, LX/0L4Y;->A04:LX/0L4Y;

    invoke-interface {p1, v0, v1}, LX/0fzo;->BGZ(LX/0L4Y;I)V

    :cond_29
    iget v1, v3, LX/0Vhf;->A0K:I

    if-eq v1, v2, :cond_2a

    sget-object v0, LX/0L4Y;->A05:LX/0L4Y;

    invoke-interface {p1, v0, v1}, LX/0fzo;->BGZ(LX/0L4Y;I)V

    :cond_2a
    iget v1, v3, LX/0Vhf;->A0B:I

    if-eq v1, v2, :cond_2b

    sget-object v0, LX/0L4Y;->A03:LX/0L4Y;

    invoke-interface {p1, v0, v1}, LX/0fzo;->BGZ(LX/0L4Y;I)V

    :cond_2b
    iget-object v0, v3, LX/0Vhf;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-interface {p1}, LX/0fzo;->GzR()V

    :cond_2c
    iget-object v0, v3, LX/0Vhf;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/0fzo;->E1o()V

    :cond_2d
    iget-object v2, p0, LX/0Vhs;->A04:LX/0R3g;

    if-eqz v2, :cond_2f

    iget-object v0, v2, LX/0R3g;->A00:LX/0YAB;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {p2, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0fzo;->E1q(I)V

    :cond_2e
    iget-object v0, v2, LX/0R3g;->A01:LX/0YAB;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {p2, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0fzo;->GzT(I)V

    return-void

    :cond_2f
    return-void
.end method

.method public final A05(LX/0NLK;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vhs;->A09:Z

    invoke-static {p0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    iget-object v0, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0R6g;->A0M:LX/0NLK;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v5

    new-instance v4, LX/0Ira;

    invoke-direct {v4, p1, v2}, LX/0Ira;-><init>(LX/0NLK;LX/0NLK;)V

    iget-wide v2, v5, LX/0WBw;->A03:J

    const-wide v0, 0x80000000000L

    invoke-static {v5, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v4, v0, LX/0R6g;->A0M:LX/0NLK;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x80000000000L

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object p1, v0, LX/0R6g;->A0M:LX/0NLK;

    return-void
.end method

.method public final A06(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x2

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput-object p1, v1, LX/0R6g;->A0O:Ljava/lang/Object;

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/0R6g;->A09:I

    return-void
.end method

.method public final A07(Z)V
    .locals 5

    invoke-static {p0}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x800000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput-boolean p1, v1, LX/0R6g;->A0R:Z

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0R6g;->A09:I

    return-void
.end method

.method public final A08(LX/0Vhs;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0Vhs;->A01:I

    iget v0, p1, LX/0Vhs;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Vhs;->A09:Z

    iget-boolean v0, p1, LX/0Vhs;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Vhs;->A00:I

    iget v0, p1, LX/0Vhs;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A03:LX/0WBp;

    iget-object v0, p1, LX/0Vhs;->A03:LX/0WBp;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A05:LX/0WBt;

    iget-object v0, p1, LX/0Vhs;->A05:LX/0WBt;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A06:LX/0WBw;

    iget-object v0, p1, LX/0Vhs;->A06:LX/0WBw;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A0A:LX/0Vhf;

    iget-object v0, p1, LX/0Vhs;->A0A:LX/0Vhf;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A04:LX/0R3g;

    iget-object v0, p1, LX/0Vhs;->A04:LX/0R3g;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Vhs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vhs;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vhs;->A02:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0Vhs;->A02:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0TCw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final AQV(LX/0L5h;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->AQV(LX/0L5h;)V

    return-void
.end method

.method public final ATH(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->ATH(F)V

    return-void
.end method

.method public final BFN(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->BFN(F)V

    return-void
.end method

.method public final BFO(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->BFO(F)V

    return-void
.end method

.method public final BFP(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->BFP(I)V

    return-void
.end method

.method public final BFQ(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->BFQ(F)V

    return-void
.end method

.method public final BFR(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->BFR(F)V

    return-void
.end method

.method public final BGZ(LX/0L4Y;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->BGZ(LX/0L4Y;I)V

    return-void
.end method

.method public final E1o()V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vhf;->E1o()V

    return-void
.end method

.method public final E1p(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->E1p(F)V

    return-void
.end method

.method public final E1q(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->E1q(I)V

    return-void
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Vhs;

    invoke-virtual {p0, p1}, LX/0Vhs;->A08(LX/0Vhs;)Z

    move-result v0

    return v0
.end method

.method public final EKO(Z)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->EKO(Z)V

    return-void
.end method

.method public final EQU(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->EQU(I)V

    return-void
.end method

.method public final EZP(LX/0L5L;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->EZP(LX/0L5L;)V

    return-void
.end method

.method public final EZQ(LX/0L5L;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->EZQ(LX/0L5L;F)V

    return-void
.end method

.method public final EZR(LX/0L5L;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->EZR(LX/0L5L;I)V

    return-void
.end method

.method public final Eai(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Eai(F)V

    return-void
.end method

.method public final Eaj(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Eaj(I)V

    return-void
.end method

.method public final Ear(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Ear(F)V

    return-void
.end method

.method public final Eas(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Eas(I)V

    return-void
.end method

.method public final Edb(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Edb(F)V

    return-void
.end method

.method public final Edc(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Edc(I)V

    return-void
.end method

.method public final Edn(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Edn(F)V

    return-void
.end method

.method public final Edo(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->Edo(I)V

    return-void
.end method

.method public final FwB(LX/0L5L;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->FwB(LX/0L5L;F)V

    return-void
.end method

.method public final FwC(LX/0L5L;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->FwC(LX/0L5L;I)V

    return-void
.end method

.method public final FyL(LX/0L5L;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->FyL(LX/0L5L;F)V

    return-void
.end method

.method public final FyM(LX/0L5L;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->FyM(LX/0L5L;I)V

    return-void
.end method

.method public final FyN(LX/0L4a;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->FyN(LX/0L4a;)V

    return-void
.end method

.method public final GJk(LX/0L5L;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhf;->GJk(LX/0L5L;F)V

    return-void
.end method

.method public final Gxq(Z)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    iput-boolean p1, v0, LX/0Vhf;->A0a:Z

    return-void
.end method

.method public final GzR()V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vhf;->GzR()V

    return-void
.end method

.method public final GzS(F)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->GzS(F)V

    return-void
.end method

.method public final GzT(I)V
    .locals 1

    invoke-direct {p0}, LX/0Vhs;->A00()LX/0Vhf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhf;->GzT(I)V

    return-void
.end method

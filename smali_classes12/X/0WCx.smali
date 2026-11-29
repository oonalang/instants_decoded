.class public LX/0WCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAD;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A13:LX/0TEo;

.field public static final A14:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/animation/StateListAnimator;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/PathEffect;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:LX/0IrH;

.field public A0H:LX/0WBv;

.field public A0I:LX/0WBv;

.field public A0J:LX/0WCD;

.field public A0K:LX/0WCD;

.field public A0L:LX/0WCD;

.field public A0M:LX/0WCD;

.field public A0N:LX/0WCD;

.field public A0O:LX/0WCD;

.field public A0P:LX/0WBw;

.field public A0Q:LX/0KXD;

.field public A0R:LX/0O7a;

.field public A0S:LX/0OCU;

.field public A0T:LX/0R8h;

.field public A0U:LX/0eaa;

.field public A0V:LX/0QxG;

.field public A0W:LX/0WCt;

.field public A0X:LX/0L5h;

.field public A0Y:LX/0L5h;

.field public A0Z:LX/0L4j;

.field public A0a:LX/0L5N;

.field public A0b:LX/0eaz;

.field public A0c:LX/0eaz;

.field public A0d:LX/0L4b;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/Map;

.field public A0n:Ljava/util/Map;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:[Z

.field public A0y:Z

.field public final A0z:Ljava/util/List;

.field public final A10:[F

.field public final A11:[I

.field public final A12:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TEo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WCx;->A13:LX/0TEo;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WCx;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WCx;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0WCx;->A04:I

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0l:Ljava/util/List;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WCx;->A12:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WCx;->A11:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0WCx;->A10:[F

    const/4 v0, -0x1

    iput v0, p0, LX/0WCx;->A06:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WCx;->A0e:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0WCx;->A0T:LX/0R8h;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0R8h;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0fzo;LX/0R1d;)LX/00Cc;
    .locals 14

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v7

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOl;

    iget-object v1, v2, LX/0ZOl;->A03:LX/0WCB;

    iget-object v0, p0, LX/0WCx;->A0G:LX/0IrH;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_0

    iget-object v0, p0, LX/0WCx;->A0D:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0OUS;->A00(Landroid/graphics/Rect;LX/0fzo;)V

    :cond_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0ZOl;->A02:LX/0Vhs;

    if-eqz v9, :cond_0

    invoke-virtual {p0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget v2, v9, LX/0Vhs;->A00:I

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0Q4x;->A00:[I

    invoke-virtual {v3, v6, v0, v5, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    const/4 v0, -0x1

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    sget-object v8, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_2

    :pswitch_2
    sget-object v8, LX/0L5L;->A03:LX/0L5L;

    goto :goto_2

    :pswitch_3
    sget-object v8, LX/0L5L;->A07:LX/0L5L;

    goto :goto_2

    :pswitch_4
    sget-object v8, LX/0L5L;->A08:LX/0L5L;

    goto :goto_2

    :pswitch_5
    sget-object v8, LX/0L5L;->A04:LX/0L5L;

    goto :goto_2

    :pswitch_6
    invoke-virtual {v4, v10, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LX/0fzo;->GzT(I)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v4, v10, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LX/0fzo;->E1q(I)V

    goto :goto_4

    :pswitch_8
    sget-object v8, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_3

    :pswitch_9
    sget-object v8, LX/0L5L;->A03:LX/0L5L;

    goto :goto_3

    :pswitch_a
    sget-object v8, LX/0L5L;->A07:LX/0L5L;

    goto :goto_3

    :pswitch_b
    sget-object v8, LX/0L5L;->A08:LX/0L5L;

    goto :goto_3

    :pswitch_c
    sget-object v8, LX/0L5L;->A04:LX/0L5L;

    goto :goto_3

    :pswitch_d
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0fzo;->Edo(I)V

    goto :goto_4

    :pswitch_e
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0fzo;->Edc(I)V

    goto :goto_4

    :pswitch_f
    sget-object v8, LX/0L5L;->A09:LX/0L5L;

    goto :goto_2

    :pswitch_10
    sget-object v8, LX/0L5L;->A05:LX/0L5L;

    :goto_2
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v8, v0}, LX/0fzo;->FwC(LX/0L5L;I)V

    goto :goto_4

    :pswitch_11
    sget-object v8, LX/0L5L;->A09:LX/0L5L;

    goto :goto_3

    :pswitch_12
    sget-object v8, LX/0L5L;->A05:LX/0L5L;

    :goto_3
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v8, v0}, LX/0fzo;->EZR(LX/0L5L;I)V

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    iget-object v0, v9, LX/0Vhs;->A03:LX/0WBp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WBp;->A01:Landroid/graphics/Rect;

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/0OUS;->A00(Landroid/graphics/Rect;LX/0fzo;)V

    :cond_6
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, LX/0VfQ;

    iget v10, v0, LX/0VfQ;->A0F:I

    const-string v4, "layout"

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v8

    iget v5, v8, LX/0RlG;->A00:I

    if-ne v10, v5, :cond_8

    iget-boolean v0, v8, LX/0RlG;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v9, p1, v0}, LX/0Vhs;->A04(LX/0fzo;LX/0REW;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, LX/00Ca;->A01:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00Cc;->A08(LX/00Ca;)V

    invoke-virtual {v0, v4}, LX/00Cc;->A08(LX/00Ca;)V

    move-object v4, v0

    :cond_7
    move-object v7, v4

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v8, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0RlG;->A03:Z

    invoke-static {v6, v8, v4, v10, v11}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    :try_start_1
    invoke-virtual {p0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v9, p1, v0}, LX/0Vhs;->A04(LX/0fzo;LX/0REW;)V

    invoke-static {v8}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v8, v2, v5, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v8, v2, v5, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0

    :cond_a
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_b
    throw v0

    :cond_c
    iget-wide v1, p0, LX/0WCx;->A09:J

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0WCx;->A12:[I

    const/4 v3, 0x4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_11

    if-ltz v2, :cond_10

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    sget-object v1, LX/0L5L;->A04:LX/0L5L;

    :goto_8
    aget v0, v4, v2

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0fzo;->GJk(LX/0L5L;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    sget-object v1, LX/0L5L;->A08:LX/0L5L;

    goto :goto_8

    :cond_e
    sget-object v1, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_8

    :cond_f
    sget-object v1, LX/0L5L;->A07:LX/0L5L;

    goto :goto_8

    :cond_10
    const-string v0, "Given index out of range of acceptable edges: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v8, p0, LX/0WCx;->A0H:LX/0WBv;

    if-eqz v8, :cond_15

    sget v5, LX/0WBv;->A03:I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_15

    invoke-virtual {v8, v4}, LX/0WBv;->A00(I)F

    move-result v3

    invoke-static {v3}, LX/0P1c;->A00(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0P1e;->A00(I)LX/0L5L;

    move-result-object v2

    iget-object v1, p0, LX/0WCx;->A0x:[Z

    if-eqz v1, :cond_14

    iget v0, v2, LX/0L5L;->A00:I

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_13

    invoke-interface {p1, v2, v3}, LX/0fzo;->FwB(LX/0L5L;F)V

    :cond_12
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    float-to-int v0, v3

    invoke-interface {p1, v2, v0}, LX/0fzo;->FwC(LX/0L5L;I)V

    goto :goto_b

    :cond_14
    move-object v0, v6

    goto :goto_a

    :cond_15
    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final A02()LX/0WCB;
    .locals 1

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    return-object v0
.end method

.method public final A03()LX/0WCB;
    .locals 1

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    return-object v0
.end method

.method public final A04()LX/0THM;
    .locals 1

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    return-object v0
.end method

.method public final A05()LX/0OCW;
    .locals 1

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0ODq;)LX/0WCN;
    .locals 2

    instance-of v0, p0, LX/0IrE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Iqe;

    invoke-direct {v0, v1, p1, p0}, LX/0WCN;-><init>(LX/0THM;LX/0ODq;LX/0WCx;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IrH;

    invoke-virtual {p0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Iqf;

    invoke-direct {v0, v1, p1, p0}, LX/0WCN;-><init>(LX/0THM;LX/0ODq;LX/0WCx;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0WCN;

    invoke-direct {v0, v1, p1, p0}, LX/0WCN;-><init>(LX/0THM;LX/0ODq;LX/0WCx;)V

    return-object v0
.end method

.method public final A07(LX/0R1d;J)LX/0WCN;
    .locals 1

    iget-object v0, p1, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v0, LX/0VfQ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0VfQ;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WCx;->A0U:LX/0eaa;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vfd;->A00:LX/0Vfd;

    :goto_0
    check-cast v0, LX/0eaK;

    invoke-interface {v0, p0, p1, p2, p3}, LX/0eaK;->AWP(LX/0WCx;LX/0R1d;J)LX/0WCN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Vfe;->A00:LX/0Vfe;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot calculate a layout with a released LayoutStateContext."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot calculate a layout without RenderContext."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/0WCx;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoNode"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WCx;

    iget v0, p0, LX/0WCx;->A04:I

    iput v0, v1, LX/0WCx;->A04:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/0WBw;
    .locals 2

    iget-boolean v0, p0, LX/0WCx;->A0u:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WCx;->A0u:Z

    new-instance v1, LX/0WBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0WBw;->A07(LX/0WBw;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0WCx;->A0P:LX/0WBw;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0WCx;->A0P:LX/0WBw;

    if-nez v1, :cond_0

    new-instance v1, LX/0WBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final A0A(Landroid/graphics/PathEffect;[F[I[I)V
    .locals 5

    instance-of v0, p0, LX/0IrH;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0IrH;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-array v1, v2, [I

    invoke-static {p3, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/0WCx;->A11:[I

    invoke-static {p4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/0WCx;->A10:[F

    invoke-static {p2, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, v4, LX/0WCx;->A0C:Landroid/graphics/PathEffect;

    iput-object v1, v4, LX/0IrH;->A02:[I

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-wide v0, p0, LX/0WCx;->A09:J

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0WCx;->A09:J

    iget-object v0, p0, LX/0WCx;->A12:[I

    const/4 v1, 0x4

    invoke-static {p3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0WCx;->A11:[I

    invoke-static {p4, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0WCx;->A10:[F

    invoke-static {p2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LX/0WCx;->A0C:Landroid/graphics/PathEffect;

    return-void
.end method

.method public final A0B(LX/0fjl;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WCx;->A0i:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0i:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0gaP;IIIZ)V
    .locals 13

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0WCx;->A0y:Z

    if-nez v0, :cond_a

    move-object v8, p1

    invoke-interface {p1}, LX/0gaP;->DDc()I

    move-result v1

    invoke-virtual {p0}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    iget v0, v0, LX/0WCB;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    const/16 v0, 0x8

    move/from16 v1, p3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    iget-wide v0, p0, LX/0WCx;->A09:J

    const-wide/16 v5, 0x80

    or-long/2addr v0, v5

    iput-wide v0, p0, LX/0WCx;->A09:J

    iput v2, p0, LX/0WCx;->A05:I

    :cond_0
    const/4 v1, 0x2

    move/from16 v0, p4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0WCx;->A09()LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v0

    iput v1, v0, LX/0R6g;->A08:I

    :cond_1
    iget-boolean v0, p0, LX/0WCx;->A0q:Z

    iput-boolean v0, p0, LX/0WCx;->A0s:Z

    iget-object v0, p0, LX/0WCx;->A0T:LX/0R8h;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0R8h;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move p2, v1

    :cond_2
    new-instance v1, LX/0R8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0R8h;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WCx;->A0T:LX/0R8h;

    sget-object v0, LX/0WCx;->A13:LX/0TEo;

    invoke-virtual {v0, p0}, LX/0TEo;->A04(LX/0WCx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0WCx;->A0o:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-eqz p5, :cond_5

    iget-boolean v0, p0, LX/0WCx;->A0q:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0WCx;->A0q:Z

    invoke-static {p0}, LX/0Smz;->A02(LX/0WCx;)LX/0O7a;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0R:LX/0O7a;

    invoke-static {p0}, LX/0256;->A0K(LX/0WCx;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-static {p0, v1}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object v7

    invoke-virtual {p0}, LX/0WCx;->A00()I

    move-result v9

    iget v10, p0, LX/0WCx;->A05:I

    iget-object v0, p0, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_4

    iget v11, v0, LX/0R6g;->A08:I

    :goto_2
    iget-boolean v12, p0, LX/0WCx;->A0q:Z

    invoke-virtual/range {v7 .. v12}, LX/0WCx;->A0C(LX/0gaP;IIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/0WCx;->A0w:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v1

    iget v0, p0, LX/0WCx;->A05:I

    invoke-static {v1, p0, v0}, LX/0Smz;->A03(LX/0WCB;LX/0WCx;I)LX/0Sjt;

    move-result-object v1

    iget-object v0, p0, LX/0WCx;->A0P:LX/0WBw;

    new-instance v2, LX/0O3j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O3j;->A00:LX/0WBw;

    iput-object v1, v2, LX/0O3j;->A01:LX/0Sjt;

    iput-boolean v3, v2, LX/0O3j;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WKA;->A00:LX/0WKA;

    new-instance v1, LX/0T3l;

    invoke-direct {v1, v0, v2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WCt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A02:LX/0JDt;

    invoke-virtual {v0, v1}, LX/0TNL;->A0H(LX/0T3l;)V

    :cond_7
    iget-boolean v1, p0, LX/0WCx;->A0q:Z

    iget-object v0, p0, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0WBw;->A08()Z

    move-result v0

    if-ne v0, v4, :cond_8

    or-int/lit8 v1, v1, 0x20

    :cond_8
    iget-object v0, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WCt;->A01:LX/0RlI;

    iget-object v3, v0, LX/0RlI;->A02:LX/0JDt;

    if-eqz v3, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PUX;->A00:LX/0foo;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v1, v2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0TNL;->A0G(LX/0T3l;)V

    :cond_9
    iput-boolean v4, p0, LX/0WCx;->A0y:Z

    :cond_a
    return-void
.end method

.method public final A0D(LX/0WCB;LX/0THM;LX/0VfJ;)V
    .locals 3

    instance-of v0, p0, LX/0IrD;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    invoke-static {v0, p2, p3}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {p0}, LX/0256;->A0K(LX/0WCx;)I

    move-result v1

    iget-object v0, p0, LX/0WCx;->A0l:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1, p2, p3}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0256;->A0K(LX/0WCx;)I

    move-result v1

    iget-object v0, p0, LX/0WCx;->A0l:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A0E(LX/0ZOl;)V
    .locals 3

    iget-object v0, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WCt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A02:LX/0JDt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0WCx;->A0w:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0L4Y;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/0WCx;->A02:I

    return-void

    :cond_0
    iput p2, p0, LX/0WCx;->A07:I

    return-void

    :cond_1
    iput p2, p0, LX/0WCx;->A03:I

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T3l;

    iget-object v0, v3, LX/0WCt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A02:LX/0JDt;

    invoke-virtual {v0, v1}, LX/0TNL;->A0H(LX/0T3l;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WCx;->A0m:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0m:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A0H(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/0WCx;->A09:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0WCx;->A09:J

    invoke-static {p0}, LX/0TEo;->A02(LX/0WCx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T3l;

    iget-object v0, v3, LX/0WCt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A02:LX/0JDt;

    invoke-virtual {v0, v1}, LX/0TNL;->A0H(LX/0T3l;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WCx;->A0n:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WCx;->A0n:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-boolean v0, p0, LX/0WCx;->A0y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WCx;->A0o:Z

    return v0

    :cond_0
    iget-object v1, p0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "<null>"

    :goto_0
    const-string v0, "LithoNode:("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has not been resolved."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final bridge AWN(LX/0R1d;II)LX/0fwn;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This API must be implemented to be invoked."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AWO(LX/0R1d;J)LX/0fwn;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0WCx;->A07(LX/0R1d;J)LX/0WCN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0WCx;->A08()LX/0WCx;

    move-result-object v0

    return-object v0
.end method

.class public LX/0aHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmt;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A15:LX/0YBZ;

.field public static final A16:Ljava/util/concurrent/atomic/AtomicInteger;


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

.field public A0G:LX/0J0I;

.field public A0H:LX/0aEj;

.field public A0I:LX/0aEj;

.field public A0J:LX/0aEw;

.field public A0K:LX/0aEw;

.field public A0L:LX/0aEw;

.field public A0M:LX/0aEw;

.field public A0N:LX/0aEw;

.field public A0O:LX/0aEw;

.field public A0P:LX/0aEr;

.field public A0Q:LX/0Gfb;

.field public A0R:LX/0R8l;

.field public A0S:LX/0RCQ;

.field public A0T:LX/0UlG;

.field public A0U:LX/0kct;

.field public A0V:LX/0UNZ;

.field public A0W:LX/0aH0;

.field public A0X:LX/0PC3;

.field public A0Y:LX/0PC3;

.field public A0Z:LX/0P9f;

.field public A0a:LX/0PBv;

.field public A0b:LX/0kj0;

.field public A0c:LX/0kj0;

.field public A0d:LX/0P9b;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/Map;

.field public A0p:Ljava/util/Map;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:[Z

.field public A10:Z

.field public final A11:Ljava/util/List;

.field public final A12:[F

.field public final A13:[I

.field public final A14:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YBZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHL;->A15:LX/0YBZ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0aHL;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aHL;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0aHL;->A04:I

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0n:Ljava/util/List;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0aHL;->A14:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0aHL;->A13:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0aHL;->A12:[F

    const/4 v0, -0x1

    iput v0, p0, LX/0aHL;->A06:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aHL;->A0e:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0aHL;->A0T:LX/0UlG;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UlG;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0llc;LX/0Wl0;)LX/00By;
    .locals 14

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v7

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0daf;

    iget-object v1, v2, LX/0daf;->A03:LX/0aEs;

    iget-object v0, p0, LX/0aHL;->A0G:LX/0J0I;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_0

    iget-object v0, p0, LX/0aHL;->A0D:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0RLV;->A00(Landroid/graphics/Rect;LX/0llc;)V

    :cond_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0daf;->A02:LX/0Zs1;

    if-eqz v9, :cond_0

    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget v2, v9, LX/0Zs1;->A00:I

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0T4k;->A00:[I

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
    sget-object v8, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_2

    :pswitch_2
    sget-object v8, LX/0PBP;->A03:LX/0PBP;

    goto :goto_2

    :pswitch_3
    sget-object v8, LX/0PBP;->A07:LX/0PBP;

    goto :goto_2

    :pswitch_4
    sget-object v8, LX/0PBP;->A08:LX/0PBP;

    goto :goto_2

    :pswitch_5
    sget-object v8, LX/0PBP;->A04:LX/0PBP;

    goto :goto_2

    :pswitch_6
    invoke-virtual {v4, v10, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LX/0llc;->Gls(I)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v4, v10, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LX/0llc;->DmN(I)V

    goto :goto_4

    :pswitch_8
    sget-object v8, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_3

    :pswitch_9
    sget-object v8, LX/0PBP;->A03:LX/0PBP;

    goto :goto_3

    :pswitch_a
    sget-object v8, LX/0PBP;->A07:LX/0PBP;

    goto :goto_3

    :pswitch_b
    sget-object v8, LX/0PBP;->A08:LX/0PBP;

    goto :goto_3

    :pswitch_c
    sget-object v8, LX/0PBP;->A04:LX/0PBP;

    goto :goto_3

    :pswitch_d
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0llc;->EOW(I)V

    goto :goto_4

    :pswitch_e
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0llc;->EOK(I)V

    goto :goto_4

    :pswitch_f
    sget-object v8, LX/0PBP;->A09:LX/0PBP;

    goto :goto_2

    :pswitch_10
    sget-object v8, LX/0PBP;->A05:LX/0PBP;

    :goto_2
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v8, v0}, LX/0llc;->FhV(LX/0PBP;I)V

    goto :goto_4

    :pswitch_11
    sget-object v8, LX/0PBP;->A09:LX/0PBP;

    goto :goto_3

    :pswitch_12
    sget-object v8, LX/0PBP;->A05:LX/0PBP;

    :goto_3
    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v8, v0}, LX/0llc;->EK5(LX/0PBP;I)V

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    iget-object v0, v9, LX/0Zs1;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/0RLV;->A00(Landroid/graphics/Rect;LX/0llc;)V

    :cond_6
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, LX/0Zmj;

    iget v10, v0, LX/0Zmj;->A0F:I

    const-string v4, "layout"

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v8

    iget v5, v8, LX/0Wfx;->A00:I

    if-ne v10, v5, :cond_8

    iget-boolean v0, v8, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v9, p1, v0}, LX/0Zs1;->A05(LX/0llc;LX/0MvT;)V

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v4

    :goto_5
    iget v0, v4, LX/00Bx;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, LX/00Bx;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00By;->A06(LX/00Bx;)V

    invoke-virtual {v0, v4}, LX/00By;->A06(LX/00Bx;)V

    move-object v4, v0

    :cond_7
    move-object v7, v4

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/0Wfx;->A01:LX/00By;

    iget-object v2, v8, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Wfx;->A03:Z

    invoke-static {v6, v8, v4, v10, v11}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    :try_start_1
    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v9, p1, v0}, LX/0Zs1;->A05(LX/0llc;LX/0MvT;)V

    invoke-static {v8}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v8, v2, v5, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v8, v2, v5, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_a
    throw v0

    :cond_b
    iget-wide v1, p0, LX/0aHL;->A09:J

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0aHL;->A14:[I

    const/4 v3, 0x4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_10

    if-ltz v2, :cond_f

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    sget-object v1, LX/0PBP;->A04:LX/0PBP;

    :goto_7
    aget v0, v4, v2

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0llc;->G5D(LX/0PBP;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    sget-object v1, LX/0PBP;->A08:LX/0PBP;

    goto :goto_7

    :cond_d
    sget-object v1, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_7

    :cond_e
    sget-object v1, LX/0PBP;->A07:LX/0PBP;

    goto :goto_7

    :cond_f
    const-string v0, "Given index out of range of acceptable edges: "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v8, p0, LX/0aHL;->A0H:LX/0aEj;

    if-eqz v8, :cond_14

    sget v5, LX/0aEj;->A03:I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_14

    invoke-virtual {v8, v4}, LX/0aEj;->A00(I)F

    move-result v3

    invoke-static {v3}, LX/0RSN;->A00(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0RSQ;->A00(I)LX/0PBP;

    move-result-object v2

    iget-object v1, p0, LX/0aHL;->A0z:[Z

    if-eqz v1, :cond_13

    iget v0, v2, LX/0PBP;->A00:I

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_12

    invoke-interface {p1, v2, v3}, LX/0llc;->FhU(LX/0PBP;F)V

    :cond_11
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    float-to-int v0, v3

    invoke-interface {p1, v2, v0}, LX/0llc;->FhV(LX/0PBP;I)V

    goto :goto_a

    :cond_13
    move-object v0, v6

    goto :goto_9

    :cond_14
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

.method public final A02()LX/0aEs;
    .locals 1

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    return-object v0
.end method

.method public final A03()LX/0aEs;
    .locals 1

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    return-object v0
.end method

.method public final A04()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    return-object v0
.end method

.method public final A05()LX/0RCR;
    .locals 1

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0RDQ;)LX/0aFu;
    .locals 2

    instance-of v0, p0, LX/0J0F;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ItB;

    invoke-direct {v0, v1, p1, p0}, LX/0aFu;-><init>(LX/0YCx;LX/0RDQ;LX/0aHL;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J0I;

    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IuD;

    invoke-direct {v0, v1, p1, p0}, LX/0aFu;-><init>(LX/0YCx;LX/0RDQ;LX/0aHL;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0aFu;

    invoke-direct {v0, v1, p1, p0}, LX/0aFu;-><init>(LX/0YCx;LX/0RDQ;LX/0aHL;)V

    return-object v0
.end method

.method public final A07(LX/0Wl0;J)LX/0aFu;
    .locals 1

    iget-object v0, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Zmj;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Zmj;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aHL;->A0U:LX/0kct;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zn1;->A00:LX/0Zn1;

    :goto_0
    check-cast v0, LX/0kbu;

    invoke-interface {v0, p0, p1, p2, p3}, LX/0kbu;->AXD(LX/0aHL;LX/0Wl0;J)LX/0aFu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ZnA;->A00:LX/0ZnA;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot calculate a layout with a released LayoutStateContext."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot calculate a layout without RenderContext."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/0aHL;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoNode"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aHL;

    iget v0, p0, LX/0aHL;->A04:I

    iput v0, v1, LX/0aHL;->A04:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/0aEr;
    .locals 2

    iget-boolean v0, p0, LX/0aHL;->A0w:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHL;->A0w:Z

    new-instance v1, LX/0aEr;

    invoke-direct {v1}, LX/0aEr;-><init>()V

    iget-object v0, p0, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aEr;->A01(LX/0aEr;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0aHL;->A0P:LX/0aEr;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0aHL;->A0P:LX/0aEr;

    if-nez v1, :cond_0

    new-instance v1, LX/0aEr;

    invoke-direct {v1}, LX/0aEr;-><init>()V

    goto :goto_0
.end method

.method public final A0A(Landroid/graphics/PathEffect;[F[I[I)V
    .locals 5

    instance-of v0, p0, LX/0J0I;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0J0I;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-array v1, v2, [I

    invoke-static {p3, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/0aHL;->A13:[I

    invoke-static {p4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/0aHL;->A12:[F

    invoke-static {p2, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, v4, LX/0aHL;->A0C:Landroid/graphics/PathEffect;

    iput-object v1, v4, LX/0J0I;->A02:[I

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-wide v0, p0, LX/0aHL;->A09:J

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0aHL;->A09:J

    iget-object v0, p0, LX/0aHL;->A14:[I

    const/4 v1, 0x4

    invoke-static {p3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0aHL;->A13:[I

    invoke-static {p4, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0aHL;->A12:[F

    invoke-static {p2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LX/0aHL;->A0C:Landroid/graphics/PathEffect;

    return-void
.end method

.method public final A0B(LX/0lis;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aHL;->A0i:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0i:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0loC;IIIZ)V
    .locals 13

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0aHL;->A10:Z

    if-nez v0, :cond_a

    move-object v8, p1

    invoke-interface {p1}, LX/0loC;->Cwq()I

    move-result v1

    invoke-virtual {p0}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    iget v0, v0, LX/0aEs;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    const/16 v0, 0x8

    move/from16 v1, p3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    iget-wide v0, p0, LX/0aHL;->A09:J

    const-wide/16 v5, 0x80

    or-long/2addr v0, v5

    iput-wide v0, p0, LX/0aHL;->A09:J

    iput v2, p0, LX/0aHL;->A05:I

    :cond_0
    const/4 v1, 0x2

    move/from16 v0, p4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0aHL;->A09()LX/0aEr;

    move-result-object v0

    iput v1, v0, LX/0aEr;->A0B:I

    :cond_1
    iget-boolean v0, p0, LX/0aHL;->A0s:Z

    iput-boolean v0, p0, LX/0aHL;->A0u:Z

    iget-object v0, p0, LX/0aHL;->A0T:LX/0UlG;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0UlG;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move p2, v1

    :cond_2
    new-instance v1, LX/0UlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0UlG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aHL;->A0T:LX/0UlG;

    sget-object v0, LX/0aHL;->A15:LX/0YBZ;

    invoke-virtual {v0, p0}, LX/0YBZ;->A04(LX/0aHL;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aHL;->A0q:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-eqz p5, :cond_5

    iget-boolean v0, p0, LX/0aHL;->A0s:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0aHL;->A0s:Z

    invoke-static {p0}, LX/0Xla;->A02(LX/0aHL;)LX/0R8l;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0R:LX/0R8l;

    invoke-static {p0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-static {p0, v1}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v7

    invoke-virtual {p0}, LX/0aHL;->A00()I

    move-result v9

    iget v10, p0, LX/0aHL;->A05:I

    iget-object v0, p0, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_4

    iget v11, v0, LX/0aEr;->A0B:I

    :goto_2
    iget-boolean v12, p0, LX/0aHL;->A0s:Z

    invoke-virtual/range {v7 .. v12}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/0aHL;->A0y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v1

    iget v0, p0, LX/0aHL;->A05:I

    invoke-static {v1, p0, v0}, LX/0Xla;->A03(LX/0aEs;LX/0aHL;I)LX/0WpK;

    move-result-object v2

    iget-object v0, p0, LX/0aHL;->A0P:LX/0aEr;

    new-instance v1, LX/0R7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R7m;->A00:LX/0aEr;

    iput-object v2, v1, LX/0R7m;->A01:LX/0WpK;

    iput-boolean v4, v1, LX/0R7m;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aLz;->A00:LX/0aLz;

    invoke-static {v0, v1}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v1

    iget-object v0, v5, LX/0aH0;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A02:LX/0JHS;

    invoke-virtual {v0, v1}, LX/0YHy;->A0J(LX/0YBL;)V

    :cond_7
    iget-boolean v1, p0, LX/0aHL;->A0s:Z

    iget-object v0, p0, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aEr;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_8

    or-int/lit8 v1, v1, 0x20

    :cond_8
    iget-object v0, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0aH0;->A01:LX/0Wfy;

    iget-object v2, v0, LX/0Wfy;->A02:LX/0JHS;

    if-eqz v2, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0SSo;->A00:LX/0lnr;

    invoke-static {v0, v1}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YHy;->A0I(LX/0YBL;)V

    :cond_9
    iput-boolean v3, p0, LX/0aHL;->A10:Z

    :cond_a
    return-void
.end method

.method public final A0D(LX/0aEs;LX/0YCx;LX/0Zma;)V
    .locals 3

    instance-of v0, p0, LX/0J0E;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-static {v0, p2, p3}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {p0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v1

    iget-object v0, p0, LX/0aHL;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1, p2, p3}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v1

    iget-object v0, p0, LX/0aHL;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A0E(LX/0daf;)V
    .locals 3

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aH0;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A02:LX/0JHS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YHy;->Cst()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0aHL;->A0y:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0P8y;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/0aHL;->A02:I

    return-void

    :cond_0
    iput p2, p0, LX/0aHL;->A07:I

    return-void

    :cond_1
    iput p2, p0, LX/0aHL;->A03:I

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBL;

    iget-object v0, v3, LX/0aH0;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A02:LX/0JHS;

    invoke-virtual {v0, v1}, LX/0YHy;->A0J(LX/0YBL;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aHL;->A0o:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0o:Ljava/util/Map;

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

    iget-wide v2, p0, LX/0aHL;->A09:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0aHL;->A09:J

    invoke-static {p0}, LX/0YBZ;->A02(LX/0aHL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBL;

    iget-object v0, v3, LX/0aH0;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A02:LX/0JHS;

    invoke-virtual {v0, v1}, LX/0YHy;->A0J(LX/0YBL;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aHL;->A0p:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0p:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-boolean v0, p0, LX/0aHL;->A10:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aHL;->A0q:Z

    return v0

    :cond_0
    iget-object v1, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "<null>"

    :goto_0
    const-string v0, "LithoNode:("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has not been resolved."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final bridge AXB(LX/0Wl0;II)LX/0lkx;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This API must be implemented to be invoked."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AXC(LX/0Wl0;J)LX/0lkx;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0aHL;->A07(LX/0Wl0;J)LX/0aFu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0aHL;->A08()LX/0aHL;

    move-result-object v0

    return-object v0
.end method

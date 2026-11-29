.class public final LX/0G38;
.super LX/0lh6;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0yNm;

.field public A01:LX/0jQl;

.field public A02:LX/0mHF;

.field public A03:LX/0G5H;

.field public A04:LX/0mm3;

.field public A05:LX/0mCN;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fmW;->A02:LX/0hX0;

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0G38;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/0G38;)V
    .locals 3

    iget-object v0, p0, LX/0G38;->A04:LX/0mm3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    iput-object v2, p0, LX/0G38;->A04:LX/0mm3;

    :cond_0
    iget-object v0, p0, LX/0G38;->A02:LX/0mHF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mHF;->A02()V

    iput-object v2, p0, LX/0G38;->A02:LX/0mHF;

    :cond_1
    iget-object v1, p0, LX/0G38;->A05:LX/0mCN;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v1, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCN;->A04:Z

    iput-object v2, p0, LX/0G38;->A05:LX/0mCN;

    :cond_2
    iput-object v2, p0, LX/0G38;->A01:LX/0jQl;

    return-void
.end method

.method public static A01(LX/0G38;)V
    .locals 5

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v1

    iget-object v4, p0, LX/0G38;->A05:LX/0mCN;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v3

    iget-object v2, p0, LX/0lh6;->A05:LX/19aM;

    const/4 v1, -0x1

    sget-object v0, LX/19cl;->A00:LX/0cw1;

    invoke-static {v0, v2, v1}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v1

    new-instance v0, LX/0sXl;

    invoke-direct {v0, v4, v3, v1}, LX/0sXl;-><init>(LX/0mCN;II)V

    invoke-static {v0}, LX/0jdt;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0G38;LX/0mn0;LX/0iUN;)V
    .locals 16

    invoke-static {}, LX/0jdt;->A00()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G38;->A00(LX/0G38;)V

    iget-object v0, v2, LX/0G38;->A05:LX/0mCN;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object v8, v2, LX/0lh6;->A00:Landroid/graphics/Matrix;

    invoke-interface {v5}, LX/19Zn;->CI0()Z

    move-result v15

    move-object/from16 v10, p2

    move-object v4, v10

    check-cast v4, LX/0G5V;

    iget-object v3, v4, LX/0G5V;->A01:Landroid/util/Size;

    iget-object v9, v2, LX/0lh6;->A01:Landroid/graphics/Rect;

    if-nez v9, :cond_0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0T(II)Landroid/graphics/Rect;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v13

    iget-object v6, v2, LX/0lh6;->A05:LX/19aM;

    const/4 v1, -0x1

    sget-object v0, LX/19cl;->A00:LX/0cw1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    if-eqz v15, :cond_1

    invoke-virtual {v2, v5}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    :cond_2
    const/4 v11, 0x1

    const/16 v12, 0x22

    new-instance v7, LX/0mCN;

    invoke-direct/range {v7 .. v16}, LX/0mCN;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0iUN;IIIIZZ)V

    iput-object v7, v2, LX/0G38;->A05:LX/0mCN;

    new-instance v6, LX/0qZe;

    invoke-direct {v6, v2}, LX/0qZe;-><init>(LX/0G38;)V

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {v7}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v0, v7, LX/0mCN;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G38;->A05:LX/0mCN;

    invoke-virtual {v0, v5}, LX/0mCN;->A02(LX/19Zn;)LX/0jQl;

    move-result-object v0

    iput-object v0, v2, LX/0G38;->A01:LX/0jQl;

    iget-object v0, v0, LX/0jQl;->A06:LX/0mHF;

    iput-object v0, v2, LX/0G38;->A02:LX/0mHF;

    iget-object v0, v2, LX/0G38;->A00:LX/0yNm;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0G38;->A01(LX/0G38;)V

    iget-object v7, v2, LX/0G38;->A00:LX/0yNm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LX/0G38;->A01:LX/0jQl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/0G38;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rQm;

    invoke-direct {v0, v7, v6}, LX/0rQm;-><init>(LX/0yNm;LX/0jQl;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    move-object/from16 v8, p1

    invoke-static {v3, v8}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v6

    iget-object v7, v4, LX/0G5V;->A00:Landroid/util/Range;

    iget-object v5, v6, LX/0iDp;->A04:LX/0mGv;

    sget-object v3, LX/0jHl;->A09:LX/0cw1;

    iget-object v0, v5, LX/0mGv;->A02:LX/19aL;

    invoke-interface {v0, v3, v7}, LX/19aL;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v3, LX/19aM;->A05:LX/0cw1;

    const/4 v0, 0x0

    invoke-static {v3, v8, v0}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3, v0}, LX/0mGv;->A01(LX/0mGv;LX/0cw1;I)V

    :cond_4
    iget-object v0, v4, LX/0G5V;->A03:LX/18yM;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/0mGv;->A04(LX/18yM;)V

    :cond_5
    iget-object v0, v2, LX/0G38;->A00:LX/0yNm;

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0G38;->A02:LX/0mHF;

    iget-object v4, v4, LX/0G5V;->A02:LX/0le4;

    iget-object v3, v2, LX/0lh6;->A05:LX/19aM;

    sget-object v0, LX/19cl;->A04:LX/0cw1;

    invoke-interface {v3, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v4, v5, v0}, LX/0G5H;->A02(LX/0le4;LX/0mHF;I)V

    :cond_6
    iget-object v0, v2, LX/0G38;->A04:LX/0mm3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mm3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/0mm1;

    invoke-direct {v1, v2, v0}, LX/0mm1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v1}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v0, v2, LX/0G38;->A04:LX/0mm3;

    iput-object v0, v6, LX/0iDp;->A02:LX/0yZm;

    iput-object v6, v2, LX/0G38;->A03:LX/0G5H;

    invoke-static {v2, v6}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0U(LX/0yNm;)V
    .locals 2

    sget-object v0, LX/0G38;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0jdt;->A00()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G38;->A00:LX/0yNm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0lh6;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0lh6;->A0N()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0G38;->A00:LX/0yNm;

    iput-object v0, p0, LX/0G38;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0lh6;->A04:LX/0iUN;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0G5V;

    iget-object v0, v0, LX/0G5V;->A01:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    check-cast v0, LX/0mn0;

    invoke-static {p0, v0, v1}, LX/0G38;->A02(LX/0G38;LX/0mn0;LX/0iUN;)V

    invoke-virtual {p0}, LX/0lh6;->A0M()V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Preview:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0lh6;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

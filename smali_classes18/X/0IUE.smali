.class public final LX/0IUE;
.super LX/0kHk;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0xbB;

.field public A01:LX/0kCu;

.field public A02:LX/0n1Z;

.field public A03:LX/0J3W;

.field public A04:LX/0nUO;

.field public A05:LX/0mrP;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0hiT;->A02:LX/0icg;

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0IUE;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/0IUE;)V
    .locals 3

    iget-object v0, p0, LX/0IUE;->A04:LX/0nUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0IUE;->A04:LX/0nUO;

    :cond_0
    iget-object v0, p0, LX/0IUE;->A02:LX/0n1Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    iput-object v2, p0, LX/0IUE;->A02:LX/0n1Z;

    :cond_1
    iget-object v1, p0, LX/0IUE;->A05:LX/0mrP;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v1, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mrP;->A04:Z

    iput-object v2, p0, LX/0IUE;->A05:LX/0mrP;

    :cond_2
    iput-object v2, p0, LX/0IUE;->A01:LX/0kCu;

    return-void
.end method

.method public static A01(LX/0IUE;)V
    .locals 5

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v1

    iget-object v4, p0, LX/0IUE;->A05:LX/0mrP;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v3

    iget-object v2, p0, LX/0kHk;->A05:LX/0zBI;

    const/4 v1, -0x1

    sget-object v0, LX/0zBa;->A00:LX/0gDr;

    invoke-static {v0, v2, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v1

    new-instance v0, LX/0qGM;

    invoke-direct {v0, v4, v3, v1}, LX/0qGM;-><init>(LX/0mrP;II)V

    invoke-static {v0}, LX/0kJA;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0IUE;LX/0nWK;LX/0jDw;)V
    .locals 16

    invoke-static {}, LX/0kJA;->A00()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0IUE;->A00(LX/0IUE;)V

    iget-object v0, v5, LX/0IUE;->A05:LX/0mrP;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v8, v5, LX/0kHk;->A00:Landroid/graphics/Matrix;

    invoke-interface {v4}, LX/0zBF;->BzK()Z

    move-result v15

    move-object/from16 v10, p2

    move-object v3, v10

    check-cast v3, LX/0J3g;

    iget-object v2, v3, LX/0J3g;->A01:Landroid/util/Size;

    iget-object v9, v5, LX/0kHk;->A01:Landroid/graphics/Rect;

    if-nez v9, :cond_0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0, v0, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v13

    iget-object v6, v5, LX/0kHk;->A05:LX/0zBI;

    const/4 v1, -0x1

    sget-object v0, LX/0zBa;->A00:LX/0gDr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v15, :cond_1

    invoke-virtual {v5, v4}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    :cond_2
    const/4 v11, 0x1

    const/16 v12, 0x22

    new-instance v7, LX/0mrP;

    invoke-direct/range {v7 .. v16}, LX/0mrP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0jDw;IIIIZZ)V

    iput-object v7, v5, LX/0IUE;->A05:LX/0mrP;

    new-instance v6, LX/0pYK;

    invoke-direct {v6, v5}, LX/0pYK;-><init>(LX/0IUE;)V

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v7}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v0, v7, LX/0mrP;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0IUE;->A05:LX/0mrP;

    invoke-virtual {v0, v4}, LX/0mrP;->A02(LX/0zBF;)LX/0kCu;

    move-result-object v0

    iput-object v0, v5, LX/0IUE;->A01:LX/0kCu;

    iget-object v0, v0, LX/0kCu;->A06:LX/0n1Z;

    iput-object v0, v5, LX/0IUE;->A02:LX/0n1Z;

    iget-object v0, v5, LX/0IUE;->A00:LX/0xbB;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0IUE;->A01(LX/0IUE;)V

    iget-object v7, v5, LX/0IUE;->A00:LX/0xbB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LX/0IUE;->A01:LX/0kCu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0IUE;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pyI;

    invoke-direct {v0, v7, v6}, LX/0pyI;-><init>(LX/0xbB;LX/0kCu;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    move-object/from16 v8, p1

    invoke-static {v2, v8}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v6

    iget-object v4, v3, LX/0J3g;->A00:Landroid/util/Range;

    iget-object v7, v6, LX/0ixp;->A04:LX/0mJR;

    sget-object v2, LX/0jna;->A09:LX/0gDr;

    iget-object v0, v7, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v4}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v4, LX/0zBI;->A05:LX/0gDr;

    const/4 v0, 0x0

    invoke-static {v4, v8, v0}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v7, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v4, v2}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/0J3g;->A03:LX/0yhL;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, LX/0mJR;->A02(LX/0yhL;)V

    :cond_5
    iget-object v0, v5, LX/0IUE;->A00:LX/0xbB;

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/0IUE;->A02:LX/0n1Z;

    iget-object v3, v3, LX/0J3g;->A02:LX/0mK1;

    iget-object v2, v5, LX/0kHk;->A05:LX/0zBI;

    sget-object v0, LX/0zBa;->A04:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, LX/0J3W;->A03(LX/0mK1;LX/0n1Z;I)V

    :cond_6
    iget-object v0, v5, LX/0IUE;->A04:LX/0nUO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/0nUx;

    invoke-direct {v1, v5, v0}, LX/0nUx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nUO;

    invoke-direct {v0, v1}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v0, v5, LX/0IUE;->A04:LX/0nUO;

    iput-object v0, v6, LX/0ixp;->A02:LX/0xbe;

    iput-object v6, v5, LX/0IUE;->A03:LX/0J3W;

    invoke-static {v5, v6}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0T(LX/0xbB;)V
    .locals 2

    sget-object v0, LX/0IUE;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0kJA;->A00()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IUE;->A00:LX/0xbB;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0kHk;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0kHk;->A0M()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0IUE;->A00:LX/0xbB;

    iput-object v0, p0, LX/0IUE;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0kHk;->A04:LX/0jDw;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0J3g;

    iget-object v0, v0, LX/0J3g;->A01:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWK;

    invoke-static {p0, v0, v1}, LX/0IUE;->A02(LX/0IUE;LX/0nWK;LX/0jDw;)V

    invoke-virtual {p0}, LX/0kHk;->A0L()V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Preview:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0kHk;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

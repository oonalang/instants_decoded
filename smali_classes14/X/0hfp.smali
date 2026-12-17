.class public final synthetic LX/0hfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/08Or;

.field public final synthetic A03:LX/0ZRn;

.field public final synthetic A04:LX/0Mgj;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/08Or;LX/0ZRn;LX/0Mgj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hfp;->A04:LX/0Mgj;

    iput-object p2, p0, LX/0hfp;->A03:LX/0ZRn;

    iput-object p5, p0, LX/0hfp;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0hfp;->A08:Z

    iput-object p6, p0, LX/0hfp;->A07:Ljava/lang/String;

    iput p7, p0, LX/0hfp;->A00:I

    iput p8, p0, LX/0hfp;->A01:I

    iput-object p1, p0, LX/0hfp;->A02:LX/08Or;

    iput-object p4, p0, LX/0hfp;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0hfp;->A04:LX/0Mgj;

    iget-object v13, v1, LX/0hfp;->A03:LX/0ZRn;

    iget-object v12, v1, LX/0hfp;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/0hfp;->A08:Z

    move/from16 v17, v0

    iget-object v14, v1, LX/0hfp;->A07:Ljava/lang/String;

    iget v0, v1, LX/0hfp;->A00:I

    move/from16 v16, v0

    iget v7, v1, LX/0hfp;->A01:I

    iget-object v15, v1, LX/0hfp;->A02:LX/08Or;

    const/4 v6, 0x1

    iget-object v5, v1, LX/0hfp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HN6;

    iget-object v0, v3, LX/0HN6;->A03:LX/0mrj;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HN6;->A02:LX/0XUN;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0HN6;->AlZ()V

    :cond_0
    sget-object v1, LX/0msb;->A00:LX/0RU1;

    iget-object v0, v3, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v4

    check-cast v4, LX/0msb;

    new-instance v11, LX/0TEX;

    invoke-direct {v11, v3}, LX/0TEX;-><init>(LX/0HN6;)V

    new-instance v9, LX/0XUN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0XUN;->A0T:Ljava/util/List;

    const/16 v8, 0x10

    new-array v2, v8, [F

    iput-object v2, v9, LX/0XUN;->A0Z:[F

    new-instance v0, LX/0WeH;

    invoke-direct {v0}, LX/0WeH;-><init>()V

    iput-object v0, v9, LX/0XUN;->A0O:LX/0WeH;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0XUN;->A05:J

    iput-wide v0, v9, LX/0XUN;->A04:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0XUN;->A0S:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v9, LX/0XUN;->A01:F

    iput v0, v9, LX/0XUN;->A00:F

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0XUN;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v14, v9, LX/0XUN;->A0Q:Ljava/lang/String;

    iput-object v12, v9, LX/0XUN;->A0R:Ljava/lang/String;

    iput-object v13, v9, LX/0XUN;->A0G:LX/0mb6;

    iput-object v15, v9, LX/0XUN;->A0H:LX/08Or;

    iput-boolean v6, v9, LX/0XUN;->A0Y:Z

    iput-object v5, v9, LX/0XUN;->A0P:Ljava/lang/Object;

    iput-object v4, v9, LX/0XUN;->A0N:LX/0msb;

    new-instance v0, LX/0TEa;

    invoke-direct {v0, v9}, LX/0TEa;-><init>(LX/0XUN;)V

    iput-object v0, v9, LX/0XUN;->A0L:LX/0TEa;

    const-wide v4, 0x4040800000000000L    # 33.0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput-wide v0, v9, LX/0XUN;->A06:J

    invoke-static {v2, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2}, LX/0VJB;->A00([F)V

    iput-object v11, v9, LX/0XUN;->A0J:LX/0TEX;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0XUN;->A0X:Z

    const-string v0, "BoomerangRenderThread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v9, LX/0XUN;->A08:Landroid/os/Handler;

    sget-object v0, LX/08Or;->A07:LX/08Or;

    iget-object v4, v0, LX/08Or;->A01:[LX/0BfM;

    array-length v2, v4

    :goto_0
    if-ge v10, v2, :cond_1

    aget-object v1, v4, v10

    check-cast v1, LX/054F;

    const v0, 0x3f99999a    # 1.2f

    iput v0, v1, LX/054F;->A00:F

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0HN6;->A02:LX/0XUN;

    iget-object v5, v9, LX/0XUN;->A0L:LX/0TEa;

    iget-object v4, v3, LX/0HN6;->A01:LX/0WtL;

    new-instance v2, LX/0D2d;

    invoke-direct {v2}, LX/0YZk;-><init>()V

    new-array v0, v8, [F

    iput-object v0, v2, LX/0D2d;->A0A:[F

    new-instance v0, LX/0WeH;

    invoke-direct {v0}, LX/0WeH;-><init>()V

    iput-object v0, v2, LX/0D2d;->A07:LX/0WeH;

    move/from16 v0, v16

    iput v0, v2, LX/0D2d;->A01:I

    iput v7, v2, LX/0D2d;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0D2d;->A02:J

    iput-object v5, v2, LX/0D2d;->A06:LX/0TEa;

    iput-object v4, v2, LX/0D2d;->A04:LX/0WtL;

    const/4 v1, 0x0

    new-instance v0, LX/0HvD;

    invoke-direct {v0, v1}, LX/0HvD;-><init>(Z)V

    iput-object v0, v2, LX/0D2d;->A08:LX/0HvD;

    iput-boolean v6, v2, LX/0D2d;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0HN6;->A00:LX/0D2d;

    iget-object v0, v3, LX/0HN6;->A03:LX/0mrj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0exM;

    invoke-direct {v0, v2, v3}, LX/0exM;-><init>(LX/0miH;LX/0HN6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

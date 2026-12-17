.class public final LX/0dCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/0mhq;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0bzZ;

.field public final A02:LX/0mhq;

.field public final A03:LX/0dCL;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/17zO;

.field public final A07:LX/07mo;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0mhq;Lkotlin/jvm/functions/Function1;LX/17zO;JJZZZZZ)V
    .locals 15

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0dCi;->A06:LX/17zO;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0dCi;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v9, p9

    iput-boolean v9, p0, LX/0dCi;->A09:Z

    move/from16 v10, p10

    iput-boolean v10, p0, LX/0dCi;->A0C:Z

    move/from16 v11, p11

    iput-boolean v11, p0, LX/0dCi;->A0B:Z

    move/from16 v12, p12

    iput-boolean v12, p0, LX/0dCi;->A08:Z

    move/from16 v1, p13

    iput-boolean v1, p0, LX/0dCi;->A0A:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0dCi;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v4

    iput-object v4, p0, LX/0dCi;->A07:LX/07mo;

    if-eqz p13, :cond_0

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0dCi;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v3, LX/0bzZ;

    invoke-direct {v3, p0}, LX/0bzZ;-><init>(LX/0dCi;)V

    iput-object v3, p0, LX/0dCi;->A01:LX/0bzZ;

    invoke-static/range {p1 .. p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v0, LX/0dCL;

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/0dCL;-><init>(Landroid/content/Context;LX/0OYO;LX/0mno;LX/07mo;JJZZZZZZ)V

    iput-object v0, p0, LX/0dCi;->A03:LX/0dCL;

    return-void
.end method

.method public static final synthetic A00(LX/0dCi;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0dCi;->A00:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A01(LX/0dCi;)LX/0dCL;
    .locals 0

    iget-object p0, p0, LX/0dCi;->A03:LX/0dCL;

    return-object p0
.end method

.method public static final synthetic A02(LX/0dCi;LX/06nA;III)Ljava/io/File;
    .locals 3

    :try_start_0
    iget-object p0, p0, LX/0dCi;->A06:LX/17zO;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A03(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/0mKn;LX/06nA;III)V
    .locals 1

    iget-object v0, p1, LX/0dCi;->A02:LX/0mhq;

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-interface/range {v0 .. v6}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V

    return-void
.end method

.method public static final synthetic A04(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Ljava/lang/String;III)V
    .locals 1

    move-object v0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {v0 .. v6}, LX/0dCi;->A06(Landroid/graphics/Bitmap$Config;LX/06nA;Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic A05(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Lkotlin/jvm/functions/Function1;III)V
    .locals 3

    new-instance v2, LX/0bWo;

    invoke-direct {v2, p3}, LX/0bWo;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0dCi;->A02:LX/0mhq;

    move-object v1, p0

    move-object p0, p2

    move p1, p4

    move p2, p5

    move p3, p6

    invoke-interface/range {v0 .. v6}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V

    return-void
.end method

.method private final A06(Landroid/graphics/Bitmap$Config;LX/06nA;Ljava/lang/String;III)V
    .locals 15

    const/4 v10, 0x0

    move-object v7, p0

    iget-object v4, p0, LX/0dCi;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v4, :cond_0

    move-object/from16 v8, p2

    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dCi;->A07:LX/07mo;

    new-instance v5, LX/0jf1;

    move-object/from16 v6, p1

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v11, v10

    invoke-direct/range {v5 .. v14}, LX/0jf1;-><init>(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;III)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, v4, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    return-void
.end method

.method public static final synthetic A07(LX/0dCi;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCi;->A08:Z

    return p0
.end method

.method public static final synthetic A08(LX/0dCi;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCi;->A09:Z

    return p0
.end method

.method public static final synthetic A09(LX/0dCi;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCi;->A0A:Z

    return p0
.end method

.method public static final synthetic A0A(LX/0dCi;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCi;->A0B:Z

    return p0
.end method

.method public static final synthetic A0B(LX/0dCi;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCi;->A0C:Z

    return p0
.end method


# virtual methods
.method public final Arm()V
    .locals 1

    iget-object v0, p0, LX/0dCi;->A03:LX/0dCL;

    invoke-virtual {v0}, LX/0dCL;->A0e()V

    return-void
.end method

.method public final BqQ(LX/06nA;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/06nA;->A0C:I

    int-to-float v1, v0

    invoke-static {p1}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final BtZ(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    .locals 23

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    iget-object v0, v7, LX/06nA;->A1L:Ljava/lang/String;

    move-object/from16 v8, p0

    move-object/from16 v17, p3

    move/from16 v6, p5

    move/from16 v5, p6

    move/from16 v3, p7

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/06nA;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0dCi;->A01:LX/0bzZ;

    invoke-static {v0}, LX/0WiR;->A01(LX/0mno;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0dCi;->A0A:Z

    if-eqz v0, :cond_6

    const-string v11, "graphics_core_unavailable"

    move-object v9, v15

    move-object v10, v7

    move v12, v6

    move v13, v5

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/0dCi;->A06(Landroid/graphics/Bitmap$Config;LX/06nA;Ljava/lang/String;III)V

    iget-object v0, v8, LX/0dCi;->A02:LX/0mhq;

    move-object v8, v0

    move-object/from16 v10, v17

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V

    return-void

    :cond_0
    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v8, LX/0dCi;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    if-nez v12, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v12, v1

    :cond_2
    int-to-long v1, v6

    iget-object v11, v7, LX/06nA;->A1H:Ljava/lang/String;

    :try_start_1
    iget-object v10, v8, LX/0dCi;->A06:LX/17zO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v7, v9, v4, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/0F0I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0F0I;->A04:Ljava/io/File;

    iput-wide v1, v13, LX/0F0I;->A02:J

    iput v5, v13, LX/0F0I;->A01:I

    iput v3, v13, LX/0F0I;->A00:I

    iput-object v11, v13, LX/0F0I;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/0F0I;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0SMJ;->A00(Ljava/lang/Integer;I)LX/0VwP;

    move-result-object v19

    iget-object v12, v8, LX/0dCi;->A03:LX/0dCL;

    new-instance v11, LX/0bzf;

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/0bzf;-><init>(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/0mKn;LX/06nA;LX/0VwP;III)V

    iget-boolean v0, v12, LX/0dCL;->A0G:Z

    iget-wide v1, v13, LX/0F0I;->A02:J

    if-nez v0, :cond_3

    long-to-int v3, v1

    iget v2, v13, LX/0F0I;->A01:I

    iget v1, v13, LX/0F0I;->A00:I

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    iget-object v0, v12, LX/0dCL;->A0E:LX/07mo;

    const/4 v15, 0x0

    new-instance v10, LX/0jq0;

    move/from16 v19, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v10 .. v19}, LX/0jq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/0VEM;

    invoke-direct {v7, v13, v11}, LX/0VEM;-><init>(LX/0F0I;LX/0mLy;)V

    iget-object v0, v13, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget v6, v13, LX/0F0I;->A01:I

    iget v5, v13, LX/0F0I;->A00:I

    new-instance v4, LX/0FVT;

    invoke-direct {v4, v0, v6, v5}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v3

    new-instance v0, LX/0FVA;

    invoke-direct {v0, v4, v1, v2}, LX/0FVA;-><init>(LX/0FVT;J)V

    invoke-static {v0, v7, v12}, LX/0dCL;->A0V(LX/0FVA;LX/0VEM;LX/0dCL;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v12, LX/0dCL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eGk;

    invoke-direct {v0, v11}, LX/0eGk;-><init>(LX/0mLy;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v2, v12, LX/0dCL;->A07:LX/0mno;

    const/4 v1, 0x0

    const-string v0, "frame_time_out_of_range"

    invoke-interface {v2, v13, v0, v1}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v12, LX/0dCL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eGN;

    invoke-direct {v0, v11}, LX/0eGN;-><init>(LX/0mLy;)V

    goto :goto_1

    :cond_5
    move-object v0, v13

    move-object v1, v7

    move-object v2, v12

    move v4, v6

    invoke-static/range {v0 .. v5}, LX/0dCL;->A0L(LX/0F0I;LX/0VEM;LX/0dCL;III)V

    return-void

    :cond_6
    iget-object v0, v8, LX/0dCi;->A02:LX/0mhq;

    move-object v8, v0

    move-object v9, v15

    move-object/from16 v11, v17

    move-object v12, v7

    move v13, v6

    move v14, v5

    move v15, v3

    invoke-interface/range {v8 .. v15}, LX/0mhq;->BtZ(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V

    return-void
.end method

.method public final Bte(Landroid/graphics/Bitmap$Config;LX/06nA;Lkotlin/jvm/functions/Function1;III)V
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/06nA;->A1L:Ljava/lang/String;

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06nA;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0dCi;->A01:LX/0bzZ;

    invoke-static {v0}, LX/0WiR;->A01(LX/0mno;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0dCi;->A0A:Z

    if-eqz v0, :cond_2

    new-instance v12, LX/0bWo;

    invoke-direct {v12, v5}, LX/0bWo;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v3, LX/0dCi;->A02:LX/0mhq;

    move-object v11, v2

    move-object v13, v4

    move v14, v7

    move v15, v8

    move/from16 v16, v9

    invoke-interface/range {v10 .. v16}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V

    return-void

    :cond_0
    iget-boolean v0, v3, LX/0dCi;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0dCi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dpk;

    invoke-direct {v0, v5}, LX/0dpk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v3, LX/0dCi;->A07:LX/07mo;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0jq0;

    invoke-direct/range {v1 .. v10}, LX/0jq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0dCi;->A02:LX/0mhq;

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move v4, v7

    move v5, v8

    move v6, v9

    invoke-interface/range {v0 .. v6}, LX/0mhq;->Bte(Landroid/graphics/Bitmap$Config;LX/06nA;Lkotlin/jvm/functions/Function1;III)V

    return-void
.end method

.method public final Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V

    return-void
.end method

.method public final Btk(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v4, p4

    iget-object v0, p4, LX/06nA;->A1L:Ljava/lang/String;

    move-object v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/06nA;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p7}, LX/0dCi;->BtZ(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    invoke-interface/range {v0 .. v7}, LX/0mhq;->Btk(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V

    return-void
.end method

.method public final Esg()V
    .locals 1

    iget-object v0, p0, LX/0dCi;->A03:LX/0dCL;

    invoke-virtual {v0}, LX/0dCL;->A0f()V

    iget-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Esg()V

    return-void
.end method

.method public final GSn()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0dCi;->A03:LX/0dCL;

    iput-boolean v1, v0, LX/0dCL;->A0R:Z

    return-void
.end method

.method public final GSo(Z)V
    .locals 3

    iget-object v2, p0, LX/0dCi;->A03:LX/0dCL;

    if-eqz p1, :cond_0

    iget-boolean v1, v2, LX/0dCL;->A0Q:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean p1, v2, LX/0dCL;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0dCL;->A04:Landroid/os/Handler;

    new-instance v0, LX/0eGz;

    invoke-direct {v0, v2}, LX/0eGz;-><init>(LX/0dCL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final GlX(LX/06nA;III)V
    .locals 1

    iget-object v0, p1, LX/06nA;->A1L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mhq;->GlX(LX/06nA;III)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0dCi;->A03:LX/0dCL;

    invoke-virtual {v0}, LX/0dCL;->close()V

    iget-object v0, p0, LX/0dCi;->A02:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Esg()V

    return-void
.end method

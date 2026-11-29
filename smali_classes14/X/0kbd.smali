.class public final LX/0kbd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07xo;I)V
    .locals 1

    iput p4, p0, LX/0kbd;->$t:I

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbd;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/0kbd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UaD;

    iget-object v4, v5, LX/0UaD;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v7, v3, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x34

    new-instance v6, LX/0vin;

    invoke-direct {v6, v1, v2, v0}, LX/0vin;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    iget-object v0, v5, LX/0UaD;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v5, LX/0Da6;

    invoke-direct/range {v5 .. v10}, LX/0Da6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x17f

    invoke-static {v6, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v6}, LX/0vin;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/09AG;

    iget-object v0, v1, LX/09AG;->A02:LX/06yN;

    iget-boolean v0, v0, LX/06yN;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09AG;->A05:LX/09a2;

    invoke-virtual {v0}, LX/09a2;->A01()V

    :cond_0
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const/16 v0, 0x4e

    new-instance v1, LX/0Vtl;

    invoke-direct {v1, p1, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    iget-object v0, v2, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0H0i;->A0k(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T9n;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0T9n;->A00:LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v0, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0896;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    new-instance v0, LX/0Q4E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Q4E;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_2
    iget-object v0, v2, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v2}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0i;->A0k(Ljava/lang/String;)Z

    goto/16 :goto_d

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/094X;

    invoke-direct {v1, v0, v2, p1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0LtN;

    invoke-direct {v0, v4, v3, v1}, LX/0LtN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rm1;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, p0, LX/0kbd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rm1;->A04:LX/0Shf;

    iget-object v4, v0, LX/0Shf;->A00:LX/0TEj;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0TEj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_6

    iget-object v2, v4, LX/0TEj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0NTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NTO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LX/0TEj;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0TEj;->A0C:LX/07xo;

    iget-object v2, v4, LX/0TEj;->A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x20

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_6
    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sj0;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0Sj0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/0Sj0;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    goto/16 :goto_5

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0uAO;

    invoke-static {v0}, LX/0uAO;->A04(LX/0uAO;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    goto/16 :goto_4

    :pswitch_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lcS;

    iget-object v2, v0, LX/0lcS;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fk0;

    invoke-direct {v0, v3, v4, v1, v8}, LX/0fk0;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, v2, LX/0Vta;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_b
    check-cast v8, LX/0iBH;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v8, LX/0iBH;->A01:F

    iget v0, v8, LX/0iBH;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    const/4 v1, 0x1

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BfY;

    iget-object v5, v0, LX/0BfY;->A02:LX/04bU;

    iget-object v0, v0, LX/0BfY;->A03:LX/01nL;

    iget-object v4, v0, LX/01nL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/04bU;->A0I:LX/07xo;

    const/16 v0, 0x22

    new-instance v1, LX/0isn;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "control_panel"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v0, v2}, LX/0lwN;->A0C(Z)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B5P;

    iget-object v0, v0, LX/0B5P;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwl;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0lwl;->FBF(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ca;

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Olc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0Olc;->A00(Landroid/content/Context;LX/06ca;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_d

    :pswitch_f
    if-eqz p1, :cond_16

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/1aYn;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSO;

    invoke-interface {v1, v0}, LX/1aYn;->FIP(LX/0gSO;)V

    goto/16 :goto_d

    :pswitch_10
    check-cast v8, LX/0WrP;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0WrP;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_c
    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v3}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_11
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v2, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :pswitch_12
    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v0, LX/0K16;->A07:Z

    goto :goto_2

    :cond_d
    invoke-interface {v2, v1, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    goto/16 :goto_d

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fhg;

    iget-object v1, v0, LX/0fhg;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v8, LX/0cgJ;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wq2;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cN9;

    iput-object v0, v1, LX/0Wq2;->A00:LX/0cN9;

    iput-object v8, v1, LX/0Wq2;->A01:LX/0cgJ;

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lvh;

    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, p1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0lvh;->A04(LX/0lvh;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LVn;

    invoke-virtual {v0}, LX/0LVn;->A00()V

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HNR;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_e
    iget-object v2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {p1, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_d

    :pswitch_1b
    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v2, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0644;

    invoke-direct {v0, v3, v4, v1}, LX/0644;-><init>(Landroid/graphics/Bitmap;LX/07xo;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qOk;

    invoke-static {v0}, LX/0qOk;->A06(LX/0qOk;)Landroid/util/LruCache;

    move-result-object v1

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1d
    iget-object v4, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v2, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0644;

    invoke-direct {v0, v3, v4, v1}, LX/0644;-><init>(Landroid/graphics/Bitmap;LX/07xo;I)V

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TXk;

    iget-object v3, v2, LX/0TXk;->A04:LX/0lgi;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lLM;

    iget-object v1, v0, LX/0lLM;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v6

    const-string v7, "0"

    iget-object v4, v2, LX/0TXk;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v8, LX/0jap;

    invoke-direct {v8, v0, v1, v2}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, LX/0lgi;->F29(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_1f
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_20
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v2, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XFa;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fhQ;

    invoke-direct {v5, v1, v0, v2, v3}, LX/0fhQ;-><init>(LX/0XFa;Lkotlin/jvm/functions/Function1;LX/05sv;Z)V

    goto/16 :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vR;

    iget-object v2, v0, LX/01vR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_9

    :pswitch_22
    check-cast v8, LX/0NOV;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rli;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OC3;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    new-instance v2, LX/0aLs;

    invoke-direct {v2, v3, v0, v8, v1}, LX/0aLs;-><init>(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0aLs;->run()V

    goto/16 :goto_d

    :cond_f
    sget-object v0, LX/0Rli;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_23
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/03vC;

    iget-object v4, v2, LX/03vC;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uD;

    new-instance v5, LX/0fbz;

    invoke-direct {v5, v2, v0, v1}, LX/0fbz;-><init>(LX/03vC;LX/01uD;LX/0gtn;)V

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v2, v0, LX/0JOJ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_9

    :pswitch_25
    iget-object v4, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0fbx;

    invoke-direct {v5, v4, v1, v0}, LX/0fbx;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_26
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OEw;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0COe;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v2, v1, v4}, LX/0OEw;->A00(Landroid/content/Context;LX/0OEw;LX/0COe;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_27
    check-cast v8, LX/0C2o;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0C2o;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TAv;

    iget-object v3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HqJ;

    iget-object v1, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0ORE;->A00(LX/0HqJ;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TAv;->A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0TAv;->A05(LX/0TAv;)V

    goto/16 :goto_d

    :pswitch_28
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFI;

    iget-object v1, v0, LX/0RFI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    sget-object v5, LX/0fwM;->A00:LX/0fwM;

    goto/16 :goto_b

    :pswitch_29
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFI;

    iget-object v1, v0, LX/0RFI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_d

    :pswitch_2a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_2
    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XmS;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v1, v0}, LX/0XmS;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0ZhP;->A01(Ljava/lang/Exception;)V

    :cond_10
    :goto_6
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2b
    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YcD;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0aIt;

    invoke-direct {v3, v0, v4, v1}, LX/0aIt;-><init>(Landroid/content/Context;Landroid/view/View;LX/0YcD;)V

    const/4 v0, 0x1

    new-instance v2, LX/0F3x;

    invoke-direct {v2, v0, v3, v1}, LX/0F3x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0F4P;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/06GT;

    iget-object v0, v0, LX/06GT;->A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2d
    check-cast v8, Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0pbp;

    aget-object v1, v0, v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvh;

    invoke-virtual {v0, v1}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_11
    :goto_7
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2e
    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMH;

    invoke-static {v2, v1, v8, v0}, LX/0M6Y;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0PMH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v2, v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_9
    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_30
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_31
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NgN;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:LX/0ukO;

    iget-object v3, v0, LX/0ukO;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-boolean v0, v0, LX/0ukO;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ezx;

    if-eqz v0, :cond_13

    sget-object v1, LX/0oFD;->A00:LX/0oFD;

    :goto_a
    invoke-virtual {v4, v3, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(LX/0ezx;LX/0qYj;)V

    goto/16 :goto_d

    :cond_13
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0mt1;->A00:LX/0mt1;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/0kc5;

    invoke-virtual {v1, v0, v2, v5}, LX/0mt1;->A01(LX/0kc5;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ij;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0U0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U0d;->A00:LX/06ij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_33
    check-cast v8, LX/0OiB;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LX/0mx1;->A00:LX/0mx1;

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fV0;

    invoke-virtual {v1, v8, v0}, LX/0mx1;->A04(LX/0Ewn;LX/0fV0;)V

    goto/16 :goto_d

    :pswitch_34
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_35
    check-cast v8, LX/0GZZ;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    iget-object v0, v8, LX/0GZZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/09RW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v4, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fAS;

    invoke-direct {v5, v8, v0}, LX/0fAS;-><init>(LX/0GZZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :pswitch_36
    check-cast v8, LX/01YR;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    iget-object v0, v8, LX/01YR;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/09RW;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v4, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0eB9;

    invoke-direct {v5, v0}, LX/0eB9;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_37
    check-cast v8, LX/0NQL;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NJS;

    invoke-virtual {v8, v0, v1}, LX/0NQL;->A00(LX/0NJS;LX/0MiT;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v8, LX/0NQL;->A01:LX/0QTF;

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKv;

    invoke-virtual {v0}, LX/0NKv;->A00()LX/0QTF;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QTF;->A00:LX/051R;

    iget-object v0, v2, LX/0QTF;->A00:LX/051R;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0QTF;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0QTF;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0QTF;->A03:Z

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0QTF;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0QTF;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_38
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TT;

    invoke-interface {v0}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_39
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HPJ;

    iget-object v1, v0, LX/0HPJ;->A04:LX/0Gq2;

    iget v3, v0, LX/0HPJ;->A01:F

    iget v4, v0, LX/0HPJ;->A03:F

    iget-object v0, p0, LX/0kbd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0kbd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0NPx;->A00(LX/0Gq2;LX/0325;FFZZ)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

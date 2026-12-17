.class public final LX/0a42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vnc;I)V
    .locals 0

    iput p2, p0, LX/0a42;->$t:I

    iput-object p1, p0, LX/0a42;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0moH;LX/0UOc;LX/0a42;)V
    .locals 2

    iget-object v0, p2, LX/0a42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vnc;

    sget-object v1, LX/0mmB;->A01:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0HP6;

    invoke-direct {v0, p0}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HFH;

    invoke-direct {v0, p0}, LX/0HFH;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HFI;

    invoke-direct {v0, p0}, LX/0HFI;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOc;->A00(LX/0msf;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/0moH;LX/0UOp;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HUE;

    invoke-direct {v0, p0}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUU;

    invoke-direct {v0, p0}, LX/0HUU;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v1, LX/0HUD;

    invoke-direct {v1, p0}, LX/0HTH;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HUD;->A00:LX/0Zmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0UOp;->A00(LX/0mtf;)V

    return-void
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 4

    iget v1, p0, LX/0a42;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    invoke-static {p1, p2, p0}, LX/0a42;->A00(LX/0moH;LX/0UOc;LX/0a42;)V

    new-instance v0, LX/0HQI;

    invoke-direct {v0, p1, v1}, LX/0HQI;-><init>(LX/0moH;Z)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v2, LX/054H;

    invoke-direct {v2, p1}, LX/0HTD;-><init>(LX/0moH;)V

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    iput-object v0, v2, LX/054H;->A06:LX/0WFn;

    iput-boolean v3, v2, LX/054H;->A0D:Z

    new-instance v0, LX/0dcS;

    invoke-direct {v0, v2}, LX/0dcS;-><init>(LX/054H;)V

    iput-object v0, v2, LX/054H;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/0Zlz;

    invoke-direct {v0, v2, v1}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054H;->A09:LX/0lzv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v1, LX/0HL5;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    :goto_0
    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    :cond_0
    new-instance v0, LX/0HL3;

    invoke-direct {v0, p1}, LX/0HL3;-><init>(LX/0moH;)V

    :goto_1
    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    invoke-static {p1, p2, p0}, LX/0a42;->A00(LX/0moH;LX/0UOc;LX/0a42;)V

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL5;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0aJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aJX;->A02:Landroid/content/Context;

    new-instance v0, LX/0HNX;

    invoke-direct {v0, p1, v1}, LX/0HNX;-><init>(LX/0moH;LX/0mj0;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQC;

    invoke-direct {v0, p1}, LX/0HQC;-><init>(LX/0moH;)V

    invoke-static {v0, p1, p2}, LX/0HQ9;->A00(LX/0msf;LX/0moH;LX/0UOc;)LX/0HQ9;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQa;

    invoke-direct {v0, p1, v2, v2}, LX/0HQa;-><init>(LX/0moH;ZZ)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQE;

    invoke-direct {v0, p1}, LX/0HQE;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    iget-object v2, p0, LX/0a42;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vnc;

    sget-object v1, LX/0mqy;->A01:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0HQ6;->A00(LX/0moH;LX/0UOc;)LX/0HO7;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0msf;

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL5;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    sget-object v1, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HOe;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zni;

    invoke-direct {v0, v1, v3}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HOe;->A00:LX/0mAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/0HQ6;

    invoke-direct {v0, p1}, LX/0HQ6;-><init>(LX/0moH;)V

    goto :goto_2
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 2

    iget v1, p0, LX/0a42;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/054D;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    :goto_0
    new-instance v0, LX/0H9Z;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    :goto_1
    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vnc;

    sget-object v1, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0HGD;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    iput-object v0, v1, LX/0HGD;->A01:LX/0NT9;

    :goto_2
    invoke-virtual {p2, v1}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/054C;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0H9O;

    invoke-direct {v0, p1}, LX/0H9O;-><init>(LX/0moH;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0H9K;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    goto :goto_2
.end method

.method public final EBU(LX/0moH;LX/0UOi;)V
    .locals 1

    iget v0, p0, LX/0a42;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0HTE;->A00(LX/0moH;LX/0UOi;)LX/0HU9;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UOi;->A00(LX/0msl;)V

    :cond_0
    return-void
.end method

.method public final EBV(LX/0moH;LX/0UOp;)V
    .locals 2

    iget v1, p0, LX/0a42;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/0a42;->A01(LX/0moH;LX/0UOp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HUE;

    invoke-direct {v0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUS;

    invoke-direct {v0, p1}, LX/0HUS;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUG;

    invoke-direct {v0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    iget-object v0, p0, LX/0a42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vnc;

    sget-object v1, LX/0mqy;->A01:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0HUU;

    invoke-direct {v0, p1}, LX/0HUU;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0a42;->A01(LX/0moH;LX/0UOp;)V

    return-void
.end method

.method public final synthetic EBW(LX/0moH;LX/0R5J;)V
    .locals 4

    iget v1, p0, LX/0a42;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0HSf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ZoK;->A00:LX/0moH;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0HSf;->A00:J

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0HSf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0HSf;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0R5J;->A01(LX/0mB0;)V

    :cond_0
    return-void
.end method

.class public final LX/0a2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# instance fields
.field public final synthetic A00:LX/0Vnc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Vnc;Z)V
    .locals 0

    iput-object p1, p0, LX/0a2M;->A00:LX/0Vnc;

    iput-boolean p2, p0, LX/0a2M;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0a2M;->A01:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0aJY;

    invoke-direct {v1}, LX/0aJY;-><init>()V

    :goto_0
    new-instance v0, LX/0HNX;

    invoke-direct {v0, p1, v1}, LX/0HNX;-><init>(LX/0moH;LX/0mj0;)V

    invoke-static {v0, p1, p2}, LX/0HQ9;->A00(LX/0msf;LX/0moH;LX/0UOc;)LX/0HQ9;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HN6;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    iget-object v2, p0, LX/0a2M;->A00:LX/0Vnc;

    sget-object v1, LX/0Mgg;->A01:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    new-instance v4, LX/0HQa;

    invoke-direct {v4, p1, v0, v3}, LX/0HQa;-><init>(LX/0moH;ZZ)V

    sget-object v1, LX/0mqy;->A00:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mmG;->A00:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmG;

    new-instance v0, LX/0hGo;

    invoke-direct {v0, p1, v1}, LX/0hGo;-><init>(LX/0moH;LX/0mmG;)V

    iput-object v0, v4, LX/0HQa;->A0F:LX/0hGo;

    :cond_0
    invoke-virtual {p2, v4}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQE;

    invoke-direct {v0, p1}, LX/0HQE;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    sget-object v1, LX/0mqy;->A01:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0HQ6;->A00(LX/0moH;LX/0UOc;)LX/0HO7;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0msf;

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL5;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v1, LX/0HLH;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    sget-object v5, LX/0msb;->A00:LX/0RU1;

    iget-object v0, v1, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v5}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, v1, LX/0HLH;->A01:LX/0msb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQg;

    invoke-direct {v0, p1}, LX/0HQg;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    sget-object v4, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0HU6;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    iget-object v0, v1, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v5}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, v1, LX/0HR4;->A00:LX/0msb;

    :goto_2
    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0HOe;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zni;

    invoke-direct {v0, v1, v3}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HOe;->A00:LX/0mAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    :cond_1
    sget-object v1, LX/0mmB;->A01:LX/0VIJ;

    iget-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0HFH;

    invoke-direct {v0, p1}, LX/0HFH;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HFI;

    invoke-direct {v0, p1}, LX/0HFI;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    :cond_2
    new-instance v0, LX/0HL3;

    invoke-direct {v0, p1}, LX/0HL3;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    return-void

    :cond_3
    new-instance v1, LX/0HR4;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    iget-object v0, v1, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v5}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, v1, LX/0HR4;->A00:LX/0msb;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0HQ6;

    invoke-direct {v0, p1}, LX/0HQ6;-><init>(LX/0moH;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 2

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a2M;->A00:LX/0Vnc;

    sget-object v1, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HG4;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    iput-object v0, v1, LX/0HGD;->A01:LX/0NT9;

    :goto_0
    invoke-virtual {p2, v1}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v1, LX/053y;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/053y;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/053y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0H9O;

    invoke-direct {v0, p1}, LX/0H9O;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0HE8;

    invoke-direct {v0, p1}, LX/0HE8;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    return-void

    :cond_0
    new-instance v1, LX/0H9K;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    goto :goto_0
.end method

.method public final EBU(LX/0moH;LX/0UOi;)V
    .locals 1

    invoke-static {p1, p2}, LX/0HTE;->A00(LX/0moH;LX/0UOi;)LX/0HU9;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UOi;->A00(LX/0msl;)V

    return-void
.end method

.method public final EBV(LX/0moH;LX/0UOp;)V
    .locals 2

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

    iget-boolean v0, p0, LX/0a2M;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0HUS;

    invoke-direct {v0, p1}, LX/0HUS;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    :cond_0
    iget-object v0, p0, LX/0a2M;->A00:LX/0Vnc;

    sget-object v1, LX/0mqy;->A01:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0HUU;

    invoke-direct {v0, p1}, LX/0HUU;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    :cond_1
    return-void
.end method

.method public final synthetic EBW(LX/0moH;LX/0R5J;)V
    .locals 0

    return-void
.end method

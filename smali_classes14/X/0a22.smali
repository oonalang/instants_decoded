.class public final LX/0a22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0a22;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 4

    iget v1, p0, LX/0a22;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0aJY;

    invoke-direct {v1}, LX/0aJY;-><init>()V

    new-instance v0, LX/0HNX;

    invoke-direct {v0, p1, v1}, LX/0HNX;-><init>(LX/0moH;LX/0mj0;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    const/4 v2, 0x0

    new-instance v1, LX/0VFo;

    invoke-direct {v1, p1}, LX/0VFo;-><init>(LX/0moH;)V

    new-instance v0, LX/0HQa;

    invoke-direct {v0, p1, v3, v3}, LX/0HQa;-><init>(LX/0moH;ZZ)V

    iput-object v1, v0, LX/0HQa;->A0G:LX/0VFo;

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQE;

    invoke-direct {v0, p1}, LX/0HQE;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    new-instance v0, LX/0HQ1;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    iput-object v2, v0, LX/0HQ1;->A00:Ljava/util/Map;

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL3;

    invoke-direct {v0, p1}, LX/0HL3;-><init>(LX/0moH;)V

    invoke-static {v0, p1, p2}, LX/0HQ9;->A00(LX/0msf;LX/0moH;LX/0UOc;)LX/0HQ9;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0HNX;

    invoke-direct {v1, p1, v0}, LX/0HNX;-><init>(LX/0moH;LX/0mj0;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL5;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQ4;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v1, LX/0HL3;

    invoke-direct {v1, p1}, LX/0HL3;-><init>(LX/0moH;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    new-instance v1, LX/0HO7;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    goto :goto_0
.end method

.method public final synthetic EBT(LX/0moH;LX/0UOd;)V
    .locals 2

    iget v1, p0, LX/0a22;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0H9K;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0H9O;

    invoke-direct {v0, p1}, LX/0H9O;-><init>(LX/0moH;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0H9K;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0H9O;

    invoke-direct {v0, p1}, LX/0H9O;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    new-instance v0, LX/0HD9;

    invoke-direct {v0, p1}, LX/0HD9;-><init>(LX/0moH;)V

    goto :goto_0
.end method

.method public final synthetic EBU(LX/0moH;LX/0UOi;)V
    .locals 2

    iget v1, p0, LX/0a22;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HU8;

    invoke-direct {v0, p1}, LX/0HU8;-><init>(LX/0moH;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0UOi;->A00(LX/0msl;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0HTE;->A00(LX/0moH;LX/0UOi;)LX/0HU9;

    move-result-object v0

    goto :goto_0
.end method

.method public final EBV(LX/0moH;LX/0UOp;)V
    .locals 2

    iget v1, p0, LX/0a22;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUS;

    invoke-direct {v0, p1}, LX/0HUS;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUU;

    invoke-direct {v0, p1}, LX/0HUU;-><init>(LX/0moH;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0moH;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HUE;

    invoke-direct {v0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v1, LX/054I;

    invoke-direct {v1, p1}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/054I;->A01:LX/0Ww0;

    const/4 v0, 0x0

    iput v0, v1, LX/054I;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v1, LX/0HUD;

    invoke-direct {v1, p1}, LX/0HTH;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HUD;->A00:LX/0Zmi;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/054I;

    invoke-direct {v1, p1}, LX/0HTH;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/054I;->A01:LX/0Ww0;

    const/4 v0, 0x0

    iput v0, v1, LX/054I;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOp;->A00(LX/0mtf;)V

    new-instance v0, LX/0HUS;

    invoke-direct {v0, p1}, LX/0HUS;-><init>(LX/0moH;)V

    goto :goto_0
.end method

.method public final synthetic EBW(LX/0moH;LX/0R5J;)V
    .locals 2

    iget v1, p0, LX/0a22;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HT8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZoK;->A00:LX/0moH;

    invoke-virtual {p2, v0}, LX/0R5J;->A01(LX/0mB0;)V

    new-instance v0, LX/0HT5;

    invoke-direct {v0, p1}, LX/0HT5;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0R5J;->A01(LX/0mB0;)V

    sget-object v0, LX/0Wkg;->A00:LX/0Wkg;

    invoke-virtual {v0, p1}, LX/0Wkg;->A01(LX/0moH;)LX/0HRE;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0R5J;->A01(LX/0mB0;)V

    :cond_0
    return-void
.end method

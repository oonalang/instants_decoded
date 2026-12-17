.class public final LX/0a30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# instance fields
.field public final synthetic A00:LX/0TD6;

.field public final synthetic A01:LX/0Vnc;

.field public final synthetic A02:LX/0moF;

.field public final synthetic A03:LX/0YOJ;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0TD6;LX/0Vnc;LX/0moF;LX/0YOJ;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0a30;->A01:LX/0Vnc;

    iput-object p3, p0, LX/0a30;->A02:LX/0moF;

    iput-object p1, p0, LX/0a30;->A00:LX/0TD6;

    iput-boolean p5, p0, LX/0a30;->A05:Z

    iput-boolean p6, p0, LX/0a30;->A04:Z

    iput-object p4, p0, LX/0a30;->A03:LX/0YOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0a30;->A02:LX/0moF;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0a30;->A00:LX/0TD6;

    iget-object v1, v0, LX/0TD6;->A00:LX/0mgx;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0T8l;->A01:LX/0RSf;

    invoke-interface {v1, v0, v4}, LX/0mgx;->G7F(LX/0RSf;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0a30;->A00:LX/0TD6;

    new-instance v1, LX/0D2H;

    invoke-direct {v1, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/0D2S;->A01:LX/0Ww0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aK1;

    invoke-direct {v0, v1, v3}, LX/0aK1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0D2H;->A04:LX/0mes;

    iput-object v4, v1, LX/0D2H;->A00:LX/0TD6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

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

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    invoke-static {p1, p2}, LX/0ZSM;->A07(LX/0moH;LX/0UOc;)V

    iget-boolean v0, p0, LX/0a30;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0TOY;->A01:LX/0P4F;

    new-instance v7, LX/0TOY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TOY;->A00:LX/0P4F;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HQR;

    invoke-direct {v4, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v4, LX/0HQR;->A0K:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v4, LX/0HQR;->A0L:LX/0Ww0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0HQR;->A0O:Ljava/lang/Object;

    iput v3, v4, LX/0HQR;->A00:I

    iput-boolean v3, v4, LX/0HQR;->A0Q:Z

    sget-object v1, LX/0mlq;->A00:LX/0VIJ;

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFn;

    iput-object v0, v4, LX/0HQR;->A0B:LX/0WFn;

    invoke-static {p1}, LX/0RF9;->A00(LX/0moH;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0HQR;->A07:Landroid/os/Handler;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    iget-object v6, v4, LX/0HTD;->A00:LX/0moH;

    invoke-static {v6, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    iput-object v1, v4, LX/0HQR;->A0J:LX/0mrz;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0HQR;->A06:Landroid/os/Handler;

    sget-object v5, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v6, v5}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v6, v5}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/0HQR;->A0C:LX/0msd;

    new-instance v0, LX/0aIR;

    invoke-direct {v0, v4}, LX/0aIR;-><init>(LX/0HQR;)V

    iput-object v0, v4, LX/0HQR;->A0I:LX/0aIR;

    iput-boolean v2, v4, LX/0HQR;->A0P:Z

    iput-boolean v2, v4, LX/0HQR;->A0R:Z

    iput-object v7, v4, LX/0HQR;->A08:LX/0TOY;

    sget-object v1, LX/0mlN;->A03:LX/0VIJ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0aGU;

    invoke-direct {v0}, LX/0aGU;-><init>()V

    :goto_0
    iput-object v0, v4, LX/0HQR;->A0M:LX/0mnu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v4, LX/0mrh;

    iget-boolean v0, p0, LX/0a30;->A04:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0hGo;

    invoke-direct {v0, p1}, LX/0hGo;-><init>(LX/0moH;)V

    invoke-interface {v4, v0}, LX/0mrh;->GKj(LX/0hGo;)V

    :cond_2
    invoke-virtual {p2, v4}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQI;

    invoke-direct {v0, p1, v3}, LX/0HQI;-><init>(LX/0moH;Z)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HQ6;

    invoke-direct {v0, p1}, LX/0HQ6;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HL5;

    invoke-direct {v0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0D1Z;

    invoke-direct {v0, p1}, LX/0D1Z;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v1, LX/0Rs8;

    invoke-direct {v1, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    new-instance v0, LX/0ZYN;

    invoke-direct {v0, v1}, LX/0ZYN;-><init>(LX/0Rs8;)V

    iput-object v0, v1, LX/0Rs8;->A01:LX/0lzo;

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    iget-object v3, p0, LX/0a30;->A03:LX/0YOJ;

    iput-object p1, v3, LX/0YOJ;->A04:LX/0moH;

    new-instance v1, LX/0D1X;

    invoke-direct {v1, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    iput-object v3, v1, LX/0D1X;->A00:LX/0mql;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    invoke-virtual {p2, v3}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v1, LX/0D1b;

    invoke-direct {v1, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/0D1b;->A02:LX/0Ww0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0D1b;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    iget-object v0, p0, LX/0a30;->A01:LX/0Vnc;

    sget-object v1, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0HOe;

    invoke-direct {v1, p1}, LX/0HTD;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zni;

    invoke-direct {v0, v1, v2}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HOe;->A00:LX/0mAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0aGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_5
    new-instance v4, LX/0HQa;

    invoke-direct {v4, p1, v2, v3}, LX/0HQa;-><init>(LX/0moH;ZZ)V

    goto/16 :goto_1
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 2

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a30;->A01:LX/0Vnc;

    sget-object v1, LX/0Mgg;->A02:LX/0VIJ;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HGD;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    iput-object v0, v1, LX/0HGD;->A01:LX/0NT9;

    :goto_0
    invoke-virtual {p2, v1}, LX/0UOd;->A00(LX/0mse;)V

    return-void

    :cond_0
    new-instance v1, LX/0H9K;

    invoke-direct {v1, p1}, LX/0HTC;-><init>(LX/0moH;)V

    goto :goto_0
.end method

.method public final synthetic EBU(LX/0moH;LX/0UOi;)V
    .locals 0

    return-void
.end method

.method public final EBV(LX/0moH;LX/0UOp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOp;->A00(LX/0mtf;)V

    return-void
.end method

.method public final synthetic EBW(LX/0moH;LX/0R5J;)V
    .locals 0

    return-void
.end method

.class public final LX/0RUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgm;


# instance fields
.field public final synthetic A00:LX/0gCq;

.field public final synthetic A01:LX/0kqp;

.field public final synthetic A02:LX/18zL;

.field public final synthetic A03:LX/0nVd;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0gCq;LX/0kqp;LX/18zL;LX/0nVd;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0RUN;->A01:LX/0kqp;

    iput-object p3, p0, LX/0RUN;->A02:LX/18zL;

    iput-object p1, p0, LX/0RUN;->A00:LX/0gCq;

    iput-boolean p5, p0, LX/0RUN;->A05:Z

    iput-boolean p6, p0, LX/0RUN;->A04:Z

    iput-object p4, p0, LX/0RUN;->A03:LX/0nVd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQs(LX/14Yk;LX/0PKu;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0RUN;->A02:LX/18zL;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0RUN;->A00:LX/0gCq;

    iget-object v1, v0, LX/0gCq;->A00:LX/14zn;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0fuk;->A01:LX/0di8;

    invoke-interface {v1, v0, v4}, LX/14zn;->GLf(LX/0di8;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0RUN;->A00:LX/0gCq;

    new-instance v1, LX/0J4V;

    invoke-direct {v1, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v1, LX/0J3r;->A01:LX/0lc6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oDg;

    invoke-direct {v0, v1, v3}, LX/0oDg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0J4V;->A04:LX/13yp;

    iput-object v4, v1, LX/0J4V;->A00:LX/0gCq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    invoke-static {p1, p2}, LX/0EDe;->A05(LX/14Yk;LX/0PKu;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    iget-boolean v0, p0, LX/0RUN;->A05:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0NMs;->A01:LX/0Io8;

    new-instance v5, LX/0NMs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NMs;->A00:LX/0Io8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0E4n;

    invoke-direct {v4, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v4, LX/0E4n;->A0I:LX/0lc6;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0E4n;->A0L:Ljava/lang/Object;

    iput v3, v4, LX/0E4n;->A00:I

    iput-boolean v3, v4, LX/0E4n;->A0N:Z

    sget-object v1, LX/0cA8;->A00:LX/0ONt;

    new-instance v0, LX/0PKo;

    invoke-direct {v0}, LX/0PKo;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKo;

    iput-object v0, v4, LX/0E4n;->A0B:LX/0PKo;

    invoke-static {p1}, LX/0KZD;->A00(LX/14Yk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0E4n;->A07:Landroid/os/Handler;

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, v4, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0E4n;->A06:Landroid/os/Handler;

    new-instance v0, LX/0RXL;

    invoke-direct {v0, v4}, LX/0RXL;-><init>(LX/0E4n;)V

    iput-object v0, v4, LX/0E4n;->A0H:LX/0RXL;

    iput-boolean v2, v4, LX/0E4n;->A0M:Z

    iput-boolean v2, v4, LX/0E4n;->A0O:Z

    iput-object v5, v4, LX/0E4n;->A08:LX/0NMs;

    sget-object v1, LX/0cA5;->A03:LX/0ONt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0oB4;

    invoke-direct {v0}, LX/0oB4;-><init>()V

    :goto_0
    iput-object v0, v4, LX/0E4n;->A0J:LX/18yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v4, LX/1A1n;

    iget-boolean v0, p0, LX/0RUN;->A04:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0niZ;

    invoke-direct {v0, p1}, LX/0niZ;-><init>(LX/14Yk;)V

    invoke-interface {v4, v0}, LX/1A1n;->GYn(LX/0niZ;)V

    :cond_1
    invoke-virtual {p2, v4}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E4N;

    invoke-direct {v0, p1, v3}, LX/0E4N;-><init>(LX/14Yk;Z)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E2o;

    invoke-direct {v0, p1}, LX/0E2o;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0y;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0J3e;

    invoke-direct {v0, p1}, LX/0J3e;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v1, LX/0J3a;

    invoke-direct {v1, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    new-instance v0, LX/0RJv;

    invoke-direct {v0, v1}, LX/0RJv;-><init>(LX/0J3a;)V

    iput-object v0, v1, LX/0J3a;->A01:LX/0yoN;

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    iget-object v3, p0, LX/0RUN;->A03:LX/0nVd;

    iput-object p1, v3, LX/0nVd;->A04:LX/14Yk;

    new-instance v1, LX/08W8;

    invoke-direct {v1, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    iput-object v3, v1, LX/08W8;->A00:LX/0cas;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    invoke-virtual {p2, v3}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v1, LX/08X4;

    invoke-direct {v1, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v1, LX/08X4;->A02:LX/0lc6;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/08X4;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    iget-object v0, p0, LX/0RUN;->A01:LX/0kqp;

    sget-object v1, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0E1k;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v1, v2}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0E1k;->A00:LX/0alo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0oB2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_4
    new-instance v4, LX/0E4o;

    invoke-direct {v4, p1, v2, v3}, LX/0E4o;-><init>(LX/14Yk;ZZ)V

    goto/16 :goto_1
.end method

.method public final EQt(LX/14Yk;LX/0Nz9;)V
    .locals 2

    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RUN;->A01:LX/0kqp;

    sget-object v1, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E0n;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    sget-object v0, LX/0HvX;->A03:LX/0HvX;

    iput-object v0, v1, LX/0E0n;->A01:LX/0HvX;

    :goto_0
    invoke-virtual {p2, v1}, LX/0Nz9;->A00(LX/0cbl;)V

    return-void

    :cond_0
    new-instance v1, LX/0UY1;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    goto :goto_0
.end method

.method public final synthetic EQu(LX/14Yk;LX/0O2A;)V
    .locals 0

    return-void
.end method

.method public final EQv(LX/14Yk;LX/0O5z;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    return-void
.end method

.method public final synthetic EQw(LX/14Yk;LX/0KTS;)V
    .locals 0

    return-void
.end method

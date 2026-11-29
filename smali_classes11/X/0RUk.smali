.class public final LX/0RUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kqp;I)V
    .locals 0

    iput p2, p0, LX/0RUk;->$t:I

    iput-object p1, p0, LX/0RUk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14Yk;LX/0PKu;LX/0RUk;)V
    .locals 2

    iget-object v0, p2, LX/0RUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqp;

    sget-object v1, LX/0cA6;->A01:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E1o;

    invoke-direct {v0, p0}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E2p;

    invoke-direct {v0, p0}, LX/0E2p;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E3M;

    invoke-direct {v0, p0}, LX/0E3M;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/14Yk;LX/0O5z;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0EF1;

    invoke-direct {v0, p0}, LX/0EE6;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EFB;

    invoke-direct {v0, p0}, LX/0EFB;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v1, LX/0EF0;

    invoke-direct {v1, p0}, LX/0EE6;-><init>(LX/14Yk;)V

    new-instance v0, LX/0RQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF0;->A00:LX/0RQL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0O5z;->A00(LX/0ccm;)V

    return-void
.end method


# virtual methods
.method public final EQs(LX/14Yk;LX/0PKu;)V
    .locals 5

    iget v1, p0, LX/0RUk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    invoke-static {p1, p2, p0}, LX/0RUk;->A00(LX/14Yk;LX/0PKu;LX/0RUk;)V

    new-instance v0, LX/0E4N;

    invoke-direct {v0, p1, v1}, LX/0E4N;-><init>(LX/14Yk;Z)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E1j;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v2, LX/059m;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0PKo;

    invoke-direct {v0}, LX/0PKo;-><init>()V

    iput-object v0, v2, LX/059m;->A06:LX/0PKo;

    iput-boolean v3, v2, LX/059m;->A0D:Z

    new-instance v0, LX/0VBZ;

    invoke-direct {v0, v2}, LX/0VBZ;-><init>(LX/059m;)V

    iput-object v0, v2, LX/059m;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/0RPz;

    invoke-direct {v0, v2, v1}, LX/0RPz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/059m;->A09:LX/0akp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v1, LX/0E0y;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    :goto_0
    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_0
    new-instance v0, LX/0E0x;

    invoke-direct {v0, p1}, LX/0E0x;-><init>(LX/14Yk;)V

    :goto_1
    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    invoke-static {p1, p2, p0}, LX/0RUk;->A00(LX/14Yk;LX/0PKu;LX/0RUk;)V

    new-instance v0, LX/0E1j;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0y;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0EDe;->A05(LX/14Yk;LX/0PKu;)V

    new-instance v2, LX/0E3o;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v2, v1}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0E3o;->A00:LX/0alo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E4o;

    invoke-direct {v0, p1, v4, v4}, LX/0E4o;-><init>(LX/14Yk;ZZ)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E3p;

    invoke-direct {v0, p1}, LX/0E3p;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    iget-object v2, p0, LX/0RUk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kqp;

    sget-object v1, LX/0cau;->A01:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0E2o;->A00(LX/14Yk;LX/0PKu;)LX/0E1j;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0cbm;

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0y;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    sget-object v1, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E1k;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v1, v3}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0E1k;->A00:LX/0alo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/0E2o;

    invoke-direct {v0, p1}, LX/0E2o;-><init>(LX/14Yk;)V

    goto :goto_2
.end method

.method public final EQt(LX/14Yk;LX/0Nz9;)V
    .locals 2

    iget v1, p0, LX/0RUk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/059Z;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    :goto_0
    new-instance v0, LX/0E0J;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    :goto_1
    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqp;

    sget-object v1, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0E0n;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    sget-object v0, LX/0HvX;->A03:LX/0HvX;

    iput-object v0, v1, LX/0E0n;->A01:LX/0HvX;

    :goto_2
    invoke-virtual {p2, v1}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/059L;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0E01;

    invoke-direct {v0, p1}, LX/0E01;-><init>(LX/14Yk;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0UY1;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    goto :goto_2
.end method

.method public final EQu(LX/14Yk;LX/0O2A;)V
    .locals 1

    iget v0, p0, LX/0RUk;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0EE2;->A00(LX/14Yk;LX/0O2A;)V

    :cond_0
    return-void
.end method

.method public final EQv(LX/14Yk;LX/0O5z;)V
    .locals 2

    iget v1, p0, LX/0RUk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/0RUk;->A01(LX/14Yk;LX/0O5z;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EF1;

    invoke-direct {v0, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EF7;

    invoke-direct {v0, p1}, LX/0EF7;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EF2;

    invoke-direct {v0, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    iget-object v0, p0, LX/0RUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqp;

    sget-object v1, LX/0cau;->A01:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0EFB;

    invoke-direct {v0, p1}, LX/0EFB;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0RUk;->A01(LX/14Yk;LX/0O5z;)V

    return-void
.end method

.method public final synthetic EQw(LX/14Yk;LX/0KTS;)V
    .locals 4

    iget v1, p0, LX/0RUk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0UoY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RSy;->A00:LX/14Yk;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0UoY;->A00:J

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0UoY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0UoY;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0KTS;->A01(LX/0alp;)V

    :cond_0
    return-void
.end method

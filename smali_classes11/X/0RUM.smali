.class public final LX/0RUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgm;


# instance fields
.field public final synthetic A00:LX/0kqp;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0kqp;Z)V
    .locals 0

    iput-object p1, p0, LX/0RUM;->A00:LX/0kqp;

    iput-boolean p2, p0, LX/0RUM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQs(LX/14Yk;LX/0PKu;)V
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0RUM;->A01:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0oDe;

    invoke-direct {v1}, LX/0oDe;-><init>()V

    :goto_0
    new-instance v0, LX/0UYL;

    invoke-direct {v0, p1, v1}, LX/0UYL;-><init>(LX/14Yk;LX/15zN;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v2, LX/0E3o;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v2, v1}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0E3o;->A00:LX/0alo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/059j;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    iget-object v2, p0, LX/0RUM;->A00:LX/0kqp;

    sget-object v1, LX/0MLA;->A01:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    new-instance v4, LX/0E4o;

    invoke-direct {v4, p1, v0, v3}, LX/0E4o;-><init>(LX/14Yk;ZZ)V

    sget-object v1, LX/0cau;->A00:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1aRo;->A00:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aRo;

    new-instance v0, LX/0niZ;

    invoke-direct {v0, p1, v1}, LX/0niZ;-><init>(LX/14Yk;LX/1aRo;)V

    iput-object v0, v4, LX/0E4o;->A0F:LX/0niZ;

    :cond_0
    invoke-virtual {p2, v4}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E3p;

    invoke-direct {v0, p1}, LX/0E3p;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    sget-object v1, LX/0cau;->A01:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0E2o;->A00(LX/14Yk;LX/0PKu;)LX/0E1j;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0cbm;

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0y;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v1, LX/0E1A;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    sget-object v5, LX/1A2N;->A00:LX/0LH6;

    iget-object v0, v1, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v5}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    iput-object v0, v1, LX/0E1A;->A01:LX/1A2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0UZP;

    invoke-direct {v0, p1}, LX/0UZP;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    sget-object v4, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Upg;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    iget-object v0, v1, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v5}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    iput-object v0, v1, LX/0Upr;->A00:LX/1A2N;

    :goto_2
    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0E1k;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v1, v3}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0E1k;->A00:LX/0alo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_1
    sget-object v1, LX/0cA6;->A01:LX/0ONt;

    iget-object v0, v2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0E2p;

    invoke-direct {v0, p1}, LX/0E2p;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E3M;

    invoke-direct {v0, p1}, LX/0E3M;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_2
    new-instance v0, LX/0E0x;

    invoke-direct {v0, p1}, LX/0E0x;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    return-void

    :cond_3
    new-instance v1, LX/0Upr;

    invoke-direct {v1, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    iget-object v0, v1, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v5}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    iput-object v0, v1, LX/0Upr;->A00:LX/1A2N;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0E2o;

    invoke-direct {v0, p1}, LX/0E2o;-><init>(LX/14Yk;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final EQt(LX/14Yk;LX/0Nz9;)V
    .locals 2

    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RUM;->A00:LX/0kqp;

    sget-object v1, LX/0MLA;->A02:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E0i;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    sget-object v0, LX/0HvX;->A03:LX/0HvX;

    iput-object v0, v1, LX/0E0n;->A01:LX/0HvX;

    :goto_0
    invoke-virtual {p2, v1}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/059K;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0E01;

    invoke-direct {v0, p1}, LX/0E01;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0UYK;

    invoke-direct {v0, p1}, LX/0UYK;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    return-void

    :cond_0
    new-instance v1, LX/0UY1;

    invoke-direct {v1, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    goto :goto_0
.end method

.method public final EQu(LX/14Yk;LX/0O2A;)V
    .locals 0

    invoke-static {p1, p2}, LX/0EE2;->A00(LX/14Yk;LX/0O2A;)V

    return-void
.end method

.method public final EQv(LX/14Yk;LX/0O5z;)V
    .locals 2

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

    iget-boolean v0, p0, LX/0RUM;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0EF7;

    invoke-direct {v0, p1}, LX/0EF7;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    :cond_0
    iget-object v0, p0, LX/0RUM;->A00:LX/0kqp;

    sget-object v1, LX/0cau;->A01:LX/0ONt;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0EFB;

    invoke-direct {v0, p1}, LX/0EFB;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    :cond_1
    return-void
.end method

.method public final synthetic EQw(LX/14Yk;LX/0KTS;)V
    .locals 0

    return-void
.end method

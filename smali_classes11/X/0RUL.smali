.class public final LX/0RUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0RUL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQs(LX/14Yk;LX/0PKu;)V
    .locals 4

    iget v1, p0, LX/0RUL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0oDe;

    invoke-direct {v1}, LX/0oDe;-><init>()V

    new-instance v0, LX/0UYL;

    invoke-direct {v0, p1, v1}, LX/0UYL;-><init>(LX/14Yk;LX/15zN;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    const/4 v2, 0x0

    new-instance v1, LX/0OML;

    invoke-direct {v1, p1}, LX/0OML;-><init>(LX/14Yk;)V

    new-instance v0, LX/0E4o;

    invoke-direct {v0, p1, v3, v3}, LX/0E4o;-><init>(LX/14Yk;ZZ)V

    iput-object v1, v0, LX/0E4o;->A0G:LX/0OML;

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E3p;

    invoke-direct {v0, p1}, LX/0E3p;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    new-instance v0, LX/0E1p;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    iput-object v2, v0, LX/0E1p;->A00:Ljava/util/Map;

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E1j;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0x;

    invoke-direct {v0, p1}, LX/0E0x;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v2, LX/0E3o;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nsV;

    invoke-direct {v0, v2, v1}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0E3o;->A00:LX/0alo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p2, v2}, LX/0PKu;->A01(LX/0cbm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0UYL;

    invoke-direct {v2, p1, v0}, LX/0UYL;-><init>(LX/14Yk;LX/15zN;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0EDe;->A05(LX/14Yk;LX/0PKu;)V

    new-instance v2, LX/0E4p;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0RWo;

    invoke-direct {v0, v2}, LX/0RWo;-><init>(LX/0E4p;)V

    iput-object v0, v2, LX/0E4p;->A01:LX/15zp;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0E4p;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0RSL;

    invoke-direct {v0, v2, v1}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0E4p;->A00:LX/12xN;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    new-instance v0, LX/0E1j;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E0y;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E2N;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v2, LX/0E0x;

    invoke-direct {v2, p1}, LX/0E0x;-><init>(LX/14Yk;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PKu;->A00(LX/14Yk;LX/0PKu;)V

    new-instance v2, LX/0E1j;

    invoke-direct {v2, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    goto :goto_1
.end method

.method public final synthetic EQt(LX/14Yk;LX/0Nz9;)V
    .locals 2

    iget v1, p0, LX/0RUL;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0UY1;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0E01;

    invoke-direct {v0, p1}, LX/0E01;-><init>(LX/14Yk;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0UY1;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0E01;

    invoke-direct {v0, p1}, LX/0E01;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/0UYB;

    invoke-direct {v0, p1}, LX/0UYB;-><init>(LX/14Yk;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0UY1;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0Nz9;->A00(LX/0cbl;)V

    new-instance v0, LX/059L;

    invoke-direct {v0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    goto :goto_0
.end method

.method public final synthetic EQu(LX/14Yk;LX/0O2A;)V
    .locals 2

    iget v1, p0, LX/0RUL;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Uq3;

    invoke-direct {v0, p1}, LX/0Uq3;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O2A;->A00(LX/0cbn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0EE2;->A00(LX/14Yk;LX/0O2A;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0EE2;->A00(LX/14Yk;LX/0O2A;)V

    return-void
.end method

.method public final EQv(LX/14Yk;LX/0O5z;)V
    .locals 2

    iget v1, p0, LX/0RUL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EF7;

    invoke-direct {v0, p1}, LX/0EF7;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EFB;

    invoke-direct {v0, p1}, LX/0EFB;-><init>(LX/14Yk;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/14Yk;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/14Yk;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0EF1;

    invoke-direct {v0, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v1, LX/05C7;

    invoke-direct {v1, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v1, LX/05C7;->A01:LX/0lc6;

    const/4 v0, 0x0

    iput v0, v1, LX/05C7;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v1, LX/0EF0;

    invoke-direct {v1, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    new-instance v0, LX/0RQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF0;->A00:LX/0RQL;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05C7;

    invoke-direct {v1, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v1, LX/05C7;->A01:LX/0lc6;

    const/4 v0, 0x0

    iput v0, v1, LX/05C7;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0O5z;->A00(LX/0ccm;)V

    new-instance v0, LX/0EF7;

    invoke-direct {v0, p1}, LX/0EF7;-><init>(LX/14Yk;)V

    goto :goto_0
.end method

.method public final synthetic EQw(LX/14Yk;LX/0KTS;)V
    .locals 2

    iget v1, p0, LX/0RUL;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0ED9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0RSy;->A00:LX/14Yk;

    invoke-virtual {p2, v0}, LX/0KTS;->A01(LX/0alp;)V

    new-instance v0, LX/0ED6;

    invoke-direct {v0, p1}, LX/0ED6;-><init>(LX/14Yk;)V

    invoke-virtual {p2, v0}, LX/0KTS;->A01(LX/0alp;)V

    sget-object v0, LX/0ly1;->A00:LX/0ly1;

    invoke-virtual {v0, p1}, LX/0ly1;->A01(LX/14Yk;)LX/0Ul8;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0KTS;->A01(LX/0alp;)V

    :cond_0
    return-void
.end method

.class public final LX/0Tp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baE;


# instance fields
.field public A00:Z

.field public final A01:LX/0QMN;

.field public final A02:LX/0E6p;

.field public final A03:LX/0KVS;

.field public final A04:LX/0caw;

.field public final A05:LX/0POL;

.field public volatile A06:Landroid/graphics/SurfaceTexture;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0caw;LX/0QMN;LX/0KVS;Z)V
    .locals 12

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tp0;->A01:LX/0QMN;

    iput-object p3, p0, LX/0Tp0;->A03:LX/0KVS;

    iput-object p1, p0, LX/0Tp0;->A04:LX/0caw;

    new-instance v1, LX/0ROg;

    move/from16 v0, p4

    invoke-direct {v1, v2, v0}, LX/0ROg;-><init>(ZZ)V

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    new-instance v3, LX/0E6p;

    invoke-direct {v3, v1, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iget-object v0, v3, LX/0RNG;->A03:LX/0RPN;

    iput-boolean v8, v0, LX/0RPN;->A09:Z

    iput-boolean v2, v0, LX/0RPN;->A07:Z

    iput-object v1, v3, LX/0E6p;->A01:LX/0ROg;

    iput-boolean v2, v1, LX/0ROg;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Tp0;->A02:LX/0E6p;

    iget-object v1, p3, LX/0KVS;->A00:LX/0POL;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0Tp0;->A05:LX/0POL;

    iget v0, v1, LX/0POL;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    iget v4, v1, LX/0POL;->A04:I

    iget v5, v1, LX/0POL;->A06:I

    :goto_0
    iget v10, v1, LX/0POL;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v3, LX/0RNG;->A00:Z

    move v6, v4

    move v7, v5

    move v9, v8

    move v11, v8

    invoke-virtual/range {v3 .. v11}, LX/0RNG;->Gv5(IIIIIIIZ)LX/0PPg;

    iget-object v0, v3, LX/0E6p;->A01:LX/0ROg;

    iput v4, v0, LX/0ROg;->A01:I

    iput v5, v0, LX/0ROg;->A00:I

    return-void

    :cond_0
    iget v4, v1, LX/0POL;->A06:I

    iget v5, v1, LX/0POL;->A04:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0Tp0;->A04:LX/0caw;

    invoke-interface {v3}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    iget-object v0, p0, LX/0Tp0;->A01:LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v1

    iget-object v0, p0, LX/0Tp0;->A02:LX/0E6p;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GtD(J)V
    .locals 3

    :try_start_0
    const-string v1, "updateSurface"

    const v0, 0x23d93c82

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0Tp0;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Tp0;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tp0;->A04:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0Tp0;->A01:LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Tp0;->A04:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    iget-object v0, p0, LX/0Tp0;->A01:LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Tp0;->A02:LX/0E6p;

    invoke-interface {v2, v0, v1}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tp0;->A00:Z

    :cond_1
    iget-object v0, p0, LX/0Tp0;->A02:LX/0E6p;

    invoke-virtual {v0}, LX/0RNG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x1d0da97e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5ffc179b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tp0;->A08:Z

    return-void
.end method

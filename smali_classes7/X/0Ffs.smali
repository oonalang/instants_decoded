.class public final LX/0Ffs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/00gt;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:LX/08HE;

.field public A03:LX/08HE;

.field public A04:LX/0Mfv;

.field public A05:LX/0Dys;

.field public A06:LX/0AoR;


# virtual methods
.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/0Ffs;->A01:LX/00gy;

    const v0, 0x7f0b24df

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0Ffs;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 6

    iget-object v0, p0, LX/0Ffs;->A01:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0Ffs;->A04:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_8

    check-cast v2, LX/0GpM;

    iget-object v5, v2, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v5, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08c1;

    if-eqz v0, :cond_0

    check-cast v1, LX/08c1;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/08c1;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0Ffs;->A02:LX/08HE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Ffs;->A03:LX/08HE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_3

    new-instance v1, LX/09i4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "captureStateOnLaunch not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/09i5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v1, LX/09i6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_6
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08c0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08c0;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Ffs;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v5, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    sget-object v0, LX/08HE;->A03:LX/08HE;

    iput-object v0, p0, LX/0Ffs;->A03:LX/08HE;

    iput-object v0, p0, LX/0Ffs;->A02:LX/08HE;

    :cond_8
    return-void
.end method

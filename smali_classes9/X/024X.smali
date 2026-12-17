.class public final LX/024X;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EFt;J)V
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/024X;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/024X;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-wide/16 v0, 0x3e8

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Fj5;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/024X;->$t:I

    iput-object p1, p0, LX/024X;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(LX/0GTo;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/024X;->$t:I

    .line 536870914
    .line 536870915
    const-wide/16 v0, 0x7d0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/024X;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget v1, p0, LX/024X;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "android_purge_26_q3_ClipsEarlyAccessOverlay_onFinish"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/024X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTo;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0GTo;->A00:Landroid/os/CountDownTimer;

    iget-boolean v0, v3, LX/0GTo;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0GTo;->A0G:Z

    iput-object v2, v3, LX/0GTo;->A06:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0GTo;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0GUn;->A1C(Z)V

    return-void

    :cond_2
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/024X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    iget v1, p0, LX/024X;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/024X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFt;

    iget-object v0, v0, LX/0EFt;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zyk;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

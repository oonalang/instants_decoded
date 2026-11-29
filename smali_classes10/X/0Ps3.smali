.class public final LX/0Ps3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbD;


# instance fields
.field public final A00:LX/0YbD;

.field public final A01:Z

.field public final synthetic A02:LX/0HUp;


# direct methods
.method public constructor <init>(LX/0YbD;LX/0HUp;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ps3;->A02:LX/0HUp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0Ps3;->A01:Z

    iput-object p1, p0, LX/0Ps3;->A00:LX/0YbD;

    return-void
.end method


# virtual methods
.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0Ps3;->B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1, p2}, LX/0gAg;->B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, "searching"

    :goto_0
    const-string v0, "FollowListFragmentQueryManager is in a wrong state: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "sorting"

    goto :goto_0
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFC()LX/06ew;
    .locals 1

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0}, LX/0YbD;->DFC()LX/06ew;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1}, LX/0gAx;->FW9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1, p2}, LX/0gAx;->FWE(LX/0HnX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1}, LX/0gAx;->FWN(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1}, LX/0gAx;->FWW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWi(LX/06mo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps3;->A02:LX/0HUp;

    iget-boolean v1, v0, LX/0HUp;->A04:Z

    iget-boolean v0, p0, LX/0Ps3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ps3;->A00:LX/0YbD;

    invoke-interface {v0, p1, p2}, LX/0gAx;->FWi(LX/06mo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

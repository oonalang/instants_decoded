.class public LX/0OFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0Dut;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dut;

    iget-object v0, v0, LX/0Dut;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Duf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Duf;

    iget-object v0, v0, LX/0Duf;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0Dut;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dut;

    iget-object v0, v0, LX/0Dut;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Duf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Duf;

    iget-object v0, v0, LX/0Duf;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

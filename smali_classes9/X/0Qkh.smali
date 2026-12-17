.class public final LX/0Qkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qkh;->$t:I

    iput-object p1, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ()V
    .locals 2

    iget v1, p0, LX/0Qkh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v1, v0, LX/0Eoc;->A08:LX/0GRn;

    iget-boolean v0, v1, LX/0GRn;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GRn;->A08:Z

    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lju;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v0, v0, LX/0Enr;->A08:LX/0GTN;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    :goto_0
    invoke-virtual {v0}, LX/0GUn;->A12()V

    return-void
.end method

.method public final EMi()V
    .locals 2

    iget v1, p0, LX/0Qkh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v1, v0, LX/0Eoc;->A08:LX/0GRn;

    iget-boolean v0, v1, LX/0GRn;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GRn;->A08:Z

    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lju;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v1, v0, LX/0Enr;->A08:LX/0GTN;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Qkh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    return-void
.end method

.class public final LX/0Zhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0mIc;


# instance fields
.field public A00:Z

.field public final A01:LX/0Uwj;

.field public final A02:LX/0Uwj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Uwj;

    invoke-direct {v0}, LX/0Uwj;-><init>()V

    iput-object v0, p0, LX/0Zhv;->A01:LX/0Uwj;

    new-instance v0, LX/0Uwj;

    invoke-direct {v0}, LX/0Uwj;-><init>()V

    iput-object v0, p0, LX/0Zhv;->A02:LX/0Uwj;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0Zhv;->A01:LX/0Uwj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Uwj;->A01(IIZ)V

    iget-object v0, p0, LX/0Zhv;->A02:LX/0Uwj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Uwj;->A01(IIZ)V

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 1

    iget-boolean v0, p0, LX/0Zhv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zhv;->A01:LX/0Uwj;

    :goto_0
    invoke-virtual {v0}, LX/0Uwj;->A00()LX/0Zlr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zhv;->A02:LX/0Uwj;

    goto :goto_0
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0Zhv;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Zhv;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final C7t()I
    .locals 1

    iget-boolean v0, p0, LX/0Zhv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zhv;->A01:LX/0Uwj;

    :goto_0
    invoke-virtual {v0}, LX/0Uwj;->A00()LX/0Zlr;

    move-result-object v0

    iget-object v0, v0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iget v0, v0, LX/0QF3;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0Zhv;->A02:LX/0Uwj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    if-eqz p3, :cond_1

    const-string v0, "back"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Zhv;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Zhv;->A02:LX/0Uwj;

    :goto_0
    invoke-virtual {v0}, LX/0Uwj;->A00()LX/0Zlr;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Zhv;->A00:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Zhv;->A01:LX/0Uwj;

    goto :goto_0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final synthetic GBj(LX/0TFD;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, LX/0Zhv;->A01:LX/0Uwj;

    iget-object v0, v1, LX/0Uwj;->A00:LX/0WNN;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Uwj;->A00:LX/0WNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WNN;->A01()V

    :cond_0
    iget-object v1, p0, LX/0Zhv;->A02:LX/0Uwj;

    iget-object v0, v1, LX/0Uwj;->A00:LX/0WNN;

    iput-object v2, v1, LX/0Uwj;->A00:LX/0WNN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WNN;->A01()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.class public final LX/0Zhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0mIc;


# instance fields
.field public final A00:LX/0Zlr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Zhs;->A00:LX/0Zlr;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0Zhs;->A00:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0Zhs;->A00:LX/0Zlr;

    return-object v0
.end method

.method public final C7t()I
    .locals 1

    iget-object v0, p0, LX/0Zhs;->A00:LX/0Zlr;

    iget-object v0, v0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0QF3;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Zhs;->A00:LX/0Zlr;

    return-object v0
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
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

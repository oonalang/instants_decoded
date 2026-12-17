.class public final LX/0Bet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JbJ;


# direct methods
.method public constructor <init>(LX/0JbJ;)V
    .locals 0

    iput-object p1, p0, LX/0Bet;->A00:LX/0JbJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0L:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->BXC()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v1, LX/0JbJ;->A05:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JbJ;->A04:LX/074d;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A01:LX/02E8;

    iget-object v0, v0, LX/02E8;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08EJ;->A03:LX/08EJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

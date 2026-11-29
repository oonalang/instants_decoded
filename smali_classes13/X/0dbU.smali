.class public final LX/0dbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa1;


# instance fields
.field public final synthetic A00:LX/0JRX;


# direct methods
.method public constructor <init>(LX/0JRX;)V
    .locals 0

    iput-object p1, p0, LX/0dbU;->A00:LX/0JRX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERL()V
    .locals 9

    iget-object v0, p0, LX/0dbU;->A00:LX/0JRX;

    iget-object v7, v0, LX/0JRX;->A08:LX/088W;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/088W;->A01:LX/00kj;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RdU;->A02:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    iget-object v1, v7, LX/088W;->A04:LX/02S1;

    iget-object v6, v1, LX/02S1;->A08:LX/08Lo;

    iget-object v5, v7, LX/088W;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0RdU;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/02S1;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v1, LX/02S1;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0RjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RjR;->A00:LX/08Lo;

    iput-object v5, v1, LX/0RjR;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0RjR;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0RjR;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RjR;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0RjR;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RjR;->A07:Z

    iput-boolean v0, v1, LX/0RjR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/088W;->A00(LX/0RjR;LX/088W;)LX/0ebJ;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0efj;

    invoke-direct {v0, v7, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

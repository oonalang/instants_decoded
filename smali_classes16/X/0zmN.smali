.class public final LX/0zmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOQ;

.field public final synthetic A01:LX/0gEP;

.field public final synthetic A02:LX/0mPx;

.field public final synthetic A03:LX/0ZHm;

.field public final synthetic A04:LX/05sv;


# direct methods
.method public constructor <init>(LX/0bOQ;LX/0gEP;LX/0mPx;LX/0ZHm;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0zmN;->A02:LX/0mPx;

    iput-object p2, p0, LX/0zmN;->A01:LX/0gEP;

    iput-object p1, p0, LX/0zmN;->A00:LX/0bOQ;

    iput-object p5, p0, LX/0zmN;->A04:LX/05sv;

    iput-object p4, p0, LX/0zmN;->A03:LX/0ZHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0zmN;->A01:LX/0gEP;

    iget-object v4, v0, LX/0gEP;->A00:LX/1aAD;

    iget-object v1, p0, LX/0zmN;->A00:LX/0bOQ;

    iget-object v0, p0, LX/0zmN;->A04:LX/05sv;

    iget-boolean v3, v0, LX/05sv;->A00:Z

    iget-object v2, p0, LX/0zmN;->A03:LX/0ZHm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v4}, LX/1aAD;->onConnecting()V

    return-void

    :cond_1
    if-nez v3, :cond_3

    invoke-interface {v4}, LX/1aAD;->Euk()V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLe;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1aAD;->Eyl(LX/0bLe;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "disconnect details missing for disconnected state"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

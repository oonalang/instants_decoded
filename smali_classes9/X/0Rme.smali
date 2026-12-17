.class public final LX/0Rme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/063I;

.field public final synthetic A01:LX/0Ctc;

.field public final synthetic A02:LX/0Udp;


# direct methods
.method public constructor <init>(LX/063I;LX/0Ctc;LX/0Udp;)V
    .locals 0

    iput-object p3, p0, LX/0Rme;->A02:LX/0Udp;

    iput-object p1, p0, LX/0Rme;->A00:LX/063I;

    iput-object p2, p0, LX/0Rme;->A01:LX/0Ctc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Rme;->A02:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Rme;->A00:LX/063I;

    iget-object v0, p0, LX/0Rme;->A01:LX/0Ctc;

    iget-object v3, v0, LX/0Ctc;->A02:LX/0Cp7;

    const/4 v2, 0x1

    iget-object v0, v4, LX/063I;->A00:LX/0Ctc;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Ctc;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4, v2}, LX/063I;->A02(LX/0Cp7;LX/063I;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4, v5}, LX/063I;->A01(LX/0Cp7;LX/063I;LX/063t;)Z

    return-void
.end method

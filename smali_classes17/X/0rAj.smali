.class public final LX/0rAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nEQ;

.field public final synthetic A01:LX/0S8f;


# direct methods
.method public constructor <init>(LX/0nEQ;LX/0S8f;)V
    .locals 0

    iput-object p2, p0, LX/0rAj;->A01:LX/0S8f;

    iput-object p1, p0, LX/0rAj;->A00:LX/0nEQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rAj;->A01:LX/0S8f;

    iget-object v2, v4, LX/0S8f;->A08:LX/0nUd;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    const v0, -0x1a133ddd

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v2, p0, LX/0rAj;->A00:LX/0nEQ;

    iget v0, v2, LX/0nEQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nEQ;->A00:I

    iput-boolean v3, v2, LX/0nEQ;->A06:Z

    iput-boolean v3, v2, LX/0nEQ;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0nEQ;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0nEQ;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0nEQ;->A02:LX/0WIF;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0nEQ;->A05(LX/0WIF;)V

    iput-object v1, v2, LX/0nEQ;->A02:LX/0WIF;

    :cond_0
    return-void
.end method

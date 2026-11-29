.class public final LX/0rp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mJo;

.field public final synthetic A01:LX/0E9r;


# direct methods
.method public constructor <init>(LX/0mJo;LX/0E9r;)V
    .locals 0

    iput-object p2, p0, LX/0rp1;->A01:LX/0E9r;

    iput-object p1, p0, LX/0rp1;->A00:LX/0mJo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rp1;->A01:LX/0E9r;

    iget-object v2, v4, LX/0E9r;->A08:LX/0mUB;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v2, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    const v0, -0x1a133ddd

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v2, p0, LX/0rp1;->A00:LX/0mJo;

    iget v0, v2, LX/0mJo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mJo;->A00:I

    iput-boolean v3, v2, LX/0mJo;->A06:Z

    iput-boolean v3, v2, LX/0mJo;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0mJo;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0mJo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0mJo;->A02:LX/0S2d;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0mJo;->A05(LX/0S2d;)V

    iput-object v1, v2, LX/0mJo;->A02:LX/0S2d;

    :cond_0
    return-void
.end method

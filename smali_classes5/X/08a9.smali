.class public final LX/08a9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:Landroid/os/Handler$Callback;

.field public final synthetic A01:LX/03aK;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;LX/03aK;)V
    .locals 0

    iput-object p2, p0, LX/08a9;->A01:LX/03aK;

    iput-object p1, p0, LX/08a9;->A00:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/08a9;->A01:LX/03aK;

    const v2, 0x67128d7f

    iget-object v1, p0, LX/08a9;->A00:Landroid/os/Handler$Callback;

    new-instance v0, LX/0A4d;

    invoke-direct {v0, v1, p1, v4}, LX/0A4d;-><init>(Landroid/os/Handler$Callback;Landroid/os/Message;LX/05su;)V

    invoke-static {v3, v0, v2}, LX/03aK;->A00(LX/03aK;Ljava/lang/Runnable;I)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    return v0
.end method

.class public final LX/0ofG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qk9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0fnK;

.field public final synthetic A03:LX/0ofO;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0fnK;LX/0ofO;I)V
    .locals 0

    iput-object p2, p0, LX/0ofG;->A02:LX/0fnK;

    iput-object p1, p0, LX/0ofG;->A01:Landroid/os/Handler;

    iput p4, p0, LX/0ofG;->A00:I

    iput-object p3, p0, LX/0ofG;->A03:LX/0ofO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFF()V
    .locals 4

    iget-object v0, p0, LX/0ofG;->A02:LX/0fnK;

    iget-object v0, v0, LX/0fnK;->A06:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    iget-object v3, p0, LX/0ofG;->A01:Landroid/os/Handler;

    iget v2, p0, LX/0ofG;->A00:I

    iget-object v1, p0, LX/0ofG;->A03:LX/0ofO;

    new-instance v0, LX/0yAP;

    invoke-direct {v0, v1, v2}, LX/0yAP;-><init>(LX/0ofO;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

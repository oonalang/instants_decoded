.class public final LX/0Prw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:LX/0HxL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0HxL;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Prw;->A01:Z

    iput-object p1, p0, LX/0Prw;->A00:LX/0HxL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 4

    iget-boolean v0, p0, LX/0Prw;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6a

    if-eq p2, v0, :cond_1

    const/16 v0, 0x6b

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prw;->A00:LX/0HxL;

    iget-object v0, v2, LX/0HxL;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0HxL;->A02:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Prw;->A00:LX/0HxL;

    iget-object v0, v1, LX/0HxL;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v1, LX/0HxL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0HxL;->A01:LX/0CuZ;

    iget v0, v0, LX/0CuZ;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

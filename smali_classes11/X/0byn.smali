.class public final LX/0byn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0535;


# direct methods
.method public constructor <init>(LX/0535;)V
    .locals 0

    iput-object p1, p0, LX/0byn;->A00:LX/0535;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0byn;->A00:LX/0535;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0535;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0535;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0535;->A03(LX/0535;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(I)V

    :cond_0
    return-void
.end method

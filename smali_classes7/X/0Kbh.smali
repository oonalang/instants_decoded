.class public final LX/0Kbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ivp;


# direct methods
.method public constructor <init>(LX/0Ivp;)V
    .locals 0

    iput-object p1, p0, LX/0Kbh;->A00:LX/0Ivp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kbh;->A00:LX/0Ivp;

    iget-object v0, v2, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A13:LX/08Oa;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Ivp;->A03(Landroid/content/Intent;LX/0Ivp;Z)V

    :cond_0
    return-void
.end method

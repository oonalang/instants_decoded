.class public final LX/0dgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0ECP;

.field public final synthetic A02:LX/0UEZ;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0ECP;LX/0UEZ;)V
    .locals 0

    iput-object p2, p0, LX/0dgk;->A01:LX/0ECP;

    iput-object p3, p0, LX/0dgk;->A02:LX/0UEZ;

    iput-object p1, p0, LX/0dgk;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dgk;->A01:LX/0ECP;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0dgk;->A02:LX/0UEZ;

    iget-object v1, p0, LX/0dgk;->A00:Landroid/content/Intent;

    iget-object v0, v0, LX/0UEZ;->A0R:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0dgk;->A02:LX/0UEZ;

    iget-object v2, p0, LX/0dgk;->A00:Landroid/content/Intent;

    const/4 v1, 0x4

    new-instance v0, LX/0jio;

    invoke-direct {v0, v1, v2, v3}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0ECP;->A01(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.class public final LX/0akd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public final synthetic A00:LX/0b5p;


# direct methods
.method public constructor <init>(LX/0b5p;)V
    .locals 0

    iput-object p1, p0, LX/0akd;->A00:LX/0b5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-static {v0}, LX/0896;->A0f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 3

    iget-object v2, p0, LX/0akd;->A00:LX/0b5p;

    iget-object v1, v2, LX/0b5p;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eBI;

    invoke-direct {v0, v2}, LX/0eBI;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

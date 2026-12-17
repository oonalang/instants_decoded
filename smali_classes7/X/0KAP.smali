.class public final LX/0KAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0Jsy;)V
    .locals 0

    iput-object p1, p0, LX/0KAP;->A00:LX/0Jsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0KAP;->A00:LX/0Jsy;

    iget-object v3, v4, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v3, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0Jsy;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/0Jsy;->A05:LX/0VGG;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0Jsy;->A05:LX/0VGG;

    iput-object v1, v4, LX/0Jsy;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0Jsy;->A08:LX/0nEu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0nEu;->A09:LX/0BXm;

    :cond_0
    iput-object v1, v4, LX/0Jsy;->A08:LX/0nEu;

    const/4 v0, 0x0

    iput v0, v4, LX/0Jsy;->A0K:I

    iput v0, v4, LX/0Jsy;->A0J:I

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Kif;

    invoke-direct {v0, v2, v4}, LX/0Kif;-><init>(LX/0VGG;LX/0Jsy;)V

    invoke-virtual {v2, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0Jsy;->A0D:LX/0BdK;

    iget-object v0, v0, LX/0BdK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

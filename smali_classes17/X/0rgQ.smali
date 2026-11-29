.class public final LX/0rgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uvs;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Uvs;Z)V
    .locals 0

    iput-object p1, p0, LX/0rgQ;->A00:LX/0Uvs;

    iput-boolean p2, p0, LX/0rgQ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rgQ;->A00:LX/0Uvs;

    iget-object v2, v0, LX/0Uvs;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/0rgQ;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->setAudioActivationState(I)V

    :cond_1
    return-void
.end method

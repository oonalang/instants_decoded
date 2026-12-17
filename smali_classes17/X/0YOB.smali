.class public final LX/0YOB;
.super Lcom/facebook/rsys/callmanager/gen/CallManagerClient;
.source ""


# instance fields
.field public final synthetic A00:LX/0nC8;


# direct methods
.method public constructor <init>(LX/0nC8;)V
    .locals 0

    iput-object p1, p0, LX/0YOB;->A00:LX/0nC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAudioModule()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    iget-object v0, p0, LX/0YOB;->A00:LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0A:LX/0hdT;

    iget-object v0, v0, LX/0hdT;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0
.end method

.method public final getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;
    .locals 1

    iget-object v0, p0, LX/0YOB;->A00:LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0G:LX/0TO8;

    return-object v0
.end method

.method public final getTaskExecutor()Lcom/facebook/rsys/execution/gen/TaskExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0Job;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FLm;


# direct methods
.method public constructor <init>(LX/0FLm;)V
    .locals 0

    iput-object p1, p0, LX/0Job;->A00:LX/0FLm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Job;->A00:LX/0FLm;

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "onAudioFocusChange: permanent focus loss, stopping dictation"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FLm;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

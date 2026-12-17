.class public final LX/0wiO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0nUE;

.field public final synthetic A01:LX/0YQ1;


# direct methods
.method public constructor <init>(LX/0nUE;LX/0YQ1;)V
    .locals 1

    iput-object p2, p0, LX/0wiO;->A01:LX/0YQ1;

    iput-object p1, p0, LX/0wiO;->A00:LX/0nUE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0wiO;->A01:LX/0YQ1;

    iget-object v1, v0, LX/0kTl;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0wiO;->A00:LX/0nUE;

    check-cast v0, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0wiO;->A01:LX/0YQ1;

    iget-object v3, v0, LX/0kTl;->A07:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "selectDevice: tried to remove listener before it was added"

    invoke-interface {v3, v1, v0, v2}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

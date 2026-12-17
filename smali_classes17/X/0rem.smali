.class public final LX/0rem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dyk;

.field public final synthetic A01:LX/11yX;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/0dyk;LX/11yX;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0rem;->A00:LX/0dyk;

    iput-object p3, p0, LX/0rem;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/0rem;->A01:LX/11yX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0rem;->A00:LX/0dyk;

    iget-object v1, v6, LX/0dyk;->A0C:LX/0jlR;

    iget-object v5, v6, LX/0dyk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0dyk;->A01:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A00(LX/0jlR;)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const-string v1, "Failed"

    :goto_0
    const-string v0, " to abandon audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dyk;->A03:LX/11yX;

    invoke-interface {v0, v3}, LX/11yX;->Eq6(I)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0dyk;->A0C:LX/0jlR;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v4, v6, LX/0dyk;->A0B:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rem;->A01:LX/11yX;

    invoke-interface {v0}, LX/11yX;->EWh()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Delayed"

    goto :goto_0
.end method

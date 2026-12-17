.class public final LX/0Jzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BjR;


# direct methods
.method public constructor <init>(LX/0BjR;)V
    .locals 0

    iput-object p1, p0, LX/0Jzl;->A00:LX/0BjR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jzl;->A00:LX/0BjR;

    iget-object v0, v2, LX/0BjR;->A08:LX/0MAY;

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v1, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0BjR;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0BjR;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mdv;->DpJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Mdv;->FOL()V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BjR;->A0A:Ljava/lang/Integer;

    const-string v0, "start_long_press_recording"

    invoke-virtual {v2, v0}, LX/0BjR;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

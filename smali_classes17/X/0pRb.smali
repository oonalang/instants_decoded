.class public final LX/0pRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yu;


# instance fields
.field public final synthetic A00:LX/0lJk;


# direct methods
.method public constructor <init>(LX/0lJk;)V
    .locals 0

    iput-object p1, p0, LX/0pRb;->A00:LX/0lJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EpY()V
    .locals 0

    return-void
.end method

.method public final Ewi()V
    .locals 5

    iget-object v2, p0, LX/0pRb;->A00:LX/0lJk;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lJk;->A02(Z)V

    iget-object v4, v2, LX/0lJk;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0lJk;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0lJk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ef6;->A00(Lcom/instagram/common/session/UserSession;)LX/0clT;

    move-result-object v3

    iget v2, v2, LX/0lJk;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0clT;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F1y(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRb;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A0E:LX/0gs1;

    const-string v1, "emoji_tray"

    iget-object v0, v0, LX/0gs1;->A00:LX/0Y2K;

    iget-object v0, v0, LX/0Y2K;->A08:LX/02Cd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/02Cd;->A1F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FA2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FA3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fla(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fli(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.class public final LX/0Wym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nyA;


# instance fields
.field public final synthetic A00:LX/0Qz0;


# direct methods
.method public constructor <init>(LX/0Qz0;)V
    .locals 0

    iput-object p1, p0, LX/0Wym;->A00:LX/0Qz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EaI()V
    .locals 0

    return-void
.end method

.method public final EhY()V
    .locals 5

    iget-object v2, p0, LX/0Wym;->A00:LX/0Qz0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Qz0;->A02(Z)V

    iget-object v4, v2, LX/0Qz0;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0Qz0;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Qz0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v3

    iget v2, v2, LX/0Qz0;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0NOj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Emq(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wym;->A00:LX/0Qz0;

    iget-object v0, v0, LX/0Qz0;->A0E:LX/0PGy;

    const-string v1, "emoji_tray"

    iget-object v0, v0, LX/0PGy;->A00:LX/0JBp;

    iget-object v0, v0, LX/0JBp;->A08:LX/0XGK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0XGK;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ev1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ev2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FWu(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FX2(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

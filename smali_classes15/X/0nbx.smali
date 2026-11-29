.class public final LX/0nbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xN;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0Ypp;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0Ypp;)V
    .locals 0

    iput-object p2, p0, LX/0nbx;->A01:LX/0Ypp;

    iput-object p1, p0, LX/0nbx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge B65()V
    .locals 0

    return-void
.end method

.method public final DIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fto(I)V
    .locals 0

    return-void
.end method

.method public final Ftp(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerDirectReplyBarController_onVoiceMessageError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nbx;->A01:LX/0Ypp;

    invoke-virtual {v1}, LX/02Cd;->A1D()V

    iget-object v0, v1, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->B98()V

    :cond_0
    iget-object v0, v1, LX/0Ypp;->A0f:LX/04iS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    :cond_1
    return-void
.end method

.method public final Ftr(ZI)V
    .locals 2

    iget-object v1, p0, LX/0nbx;->A01:LX/0Ypp;

    invoke-virtual {v1}, LX/02Cd;->A1D()V

    iget-object v0, v1, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->B98()V

    :cond_0
    iget-object v0, v1, LX/0Ypp;->A0f:LX/04iS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v1, LX/0Ypp;->A0b:LX/0iBk;

    iget-object v0, v0, LX/0iBk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Fts(Z)V
    .locals 4

    iget-object v2, p0, LX/0nbx;->A01:LX/0Ypp;

    iget-object v1, v2, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5717a679    # -2.5796E-14f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07wf;->B5o()V

    :cond_1
    iget-object v3, v2, LX/0Ypp;->A0f:LX/04iS;

    if-eqz v3, :cond_2

    const-string v2, "dialog"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public final Ftt()V
    .locals 0

    return-void
.end method

.method public final Ftu()V
    .locals 0

    return-void
.end method

.method public final GHP(LX/0Jhh;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nbx;->A01:LX/0Ypp;

    invoke-virtual {v1}, LX/0Ypp;->A1J()LX/0LBN;

    move-result-object v3

    iget-object v0, v1, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v2

    iget-object v4, p0, LX/0nbx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Nff;->A0E(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final bridge GlC()V
    .locals 0

    return-void
.end method

.method public final bridge Gqv()V
    .locals 0

    return-void
.end method

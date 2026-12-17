.class public final LX/0Xsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkB;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0JBh;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0JBh;)V
    .locals 0

    iput-object p2, p0, LX/0Xsm;->A01:LX/0JBh;

    iput-object p1, p0, LX/0Xsm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AmU()V
    .locals 0

    return-void
.end method

.method public final D1e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ff7(I)V
    .locals 0

    return-void
.end method

.method public final Ff8(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerDirectReplyBarController_onVoiceMessageError"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xsm;->A01:LX/0JBh;

    invoke-virtual {v1}, LX/0XGK;->A19()V

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_0
    iget-object v1, v1, LX/0JBh;->A0f:LX/0lDE;

    if-eqz v1, :cond_1

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FfA(ZI)V
    .locals 3

    iget-object v2, p0, LX/0Xsm;->A01:LX/0JBh;

    invoke-virtual {v2}, LX/0XGK;->A19()V

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_0
    iget-object v1, v2, LX/0JBh;->A0f:LX/0lDE;

    if-eqz v1, :cond_1

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v2, LX/0JBh;->A0b:LX/0Pc0;

    iget-object v0, v0, LX/0Pc0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FfB(Z)V
    .locals 4

    iget-object v2, p0, LX/0Xsm;->A01:LX/0JBh;

    iget-object v1, v2, LX/0JBh;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5717a679    # -2.5796E-14f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->AmC()V

    :cond_1
    iget-object v3, v2, LX/0JBh;->A0f:LX/0lDE;

    if-eqz v3, :cond_2

    const-string v2, "dialog"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public final FfC()V
    .locals 0

    return-void
.end method

.method public final FfD()V
    .locals 0

    return-void
.end method

.method public final G2n(LX/0Cwr;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xsm;->A01:LX/0JBh;

    invoke-virtual {v1}, LX/0JBh;->A1F()LX/0RBd;

    move-result-object v3

    iget-object v0, v1, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    iget-object v4, p0, LX/0Xsm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Hfv;->A0E(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final bridge GXS()V
    .locals 0

    return-void
.end method

.method public final bridge GdJ()V
    .locals 0

    return-void
.end method

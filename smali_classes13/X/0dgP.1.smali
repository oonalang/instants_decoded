.class public final LX/0dgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DxF(LX/06fb;LX/0FPG;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Vgq;

    invoke-direct {v3, p1, v0}, LX/0Vgq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "comment_off"

    const-string v1, "perm_entry_point_tap"

    const-string v0, "upsell_permanent_entrypoint"

    invoke-virtual {v3, v0, v2, v1}, LX/0Vgq;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dgP;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0FPG;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dyh(LX/06fb;LX/0FPG;)V
    .locals 4

    iget-object v3, p0, LX/0dgP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x80f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "settings_2_entrypoint_click_event"

    invoke-static {v2, v3, v1, v0, v2}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dgP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GI1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0dgP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dgP;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

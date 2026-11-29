.class public final LX/0QzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QzI;->$t:I

    iput-object p1, p0, LX/0QzI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0QzI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Failed to fetch app icons"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void

    :cond_0
    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "pending_media_prepare_failed_share_button_clicked"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0QzI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0PZC;->A02:LX/0YbN;

    sget-object v1, LX/0PZC;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

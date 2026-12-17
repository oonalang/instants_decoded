.class public final LX/0AOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0AOE;->$t:I

    iput-object p1, p0, LX/0AOE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0AOE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    iget-object v1, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AMV;->A0C(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/09tH;

    iget-object v2, v3, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AOE;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0ANH;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/09tH;->A06:LX/0ABE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0ABE;->A01(Lcom/instagram/user/model/User;)V

    :cond_2
    iget-object v0, v3, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/09tH;->A00(LX/09tH;)V

    invoke-virtual {v3}, LX/09tH;->A01()V

    iget-object v0, v3, LX/09tH;->A08:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    iget-object v1, v3, LX/09tH;->A05:LX/04Rt;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v5

    iget-object v4, v1, LX/04Rt;->A0a:Ljava/lang/String;

    iget v3, v1, LX/04Rt;->A02:I

    iget-object v2, v1, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_join_request_declined"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_to_channel_button"

    invoke-static {v1, v0, v3}, LX/011V;->A0X(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Jr;

    iget-object v0, v2, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F6;

    invoke-virtual {v0}, LX/01F6;->A0j()V

    iget-object v0, v2, LX/05Jr;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb4;

    sget-object v4, LX/07r7;->A0C:LX/07r7;

    sget-object v3, LX/07rJ;->A09:LX/07rJ;

    const/4 v8, 0x0

    const-string v6, "discard_changes_yes"

    const-string v7, "tap"

    invoke-static/range {v3 .. v8}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KZB;

    iget-object v0, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/05Jr;->A06(LX/0KZB;LX/05Jr;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v3, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q4;->A04:LX/07q4;

    iget-object v1, p0, LX/0AOE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AbE;->A01(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-string v2, "https://transparency.meta.com/features/explaining-ranking/"

    const-wide v0, 0x830dbe000d059aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0Gxb;->A6G:LX/0Gxb;

    iget-object v8, p0, LX/0AOE;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DxQ;

    iget-object v1, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v0, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DxQ;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0AOE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NN;

    iget-object v0, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06NN;->A08(LX/06NN;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qp3;

    iget-object v3, v0, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0AOE;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "DirectThreadEventListenerController"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v2, p0, LX/0AOE;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AOE;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0Ga6;

    invoke-direct/range {v1 .. v6}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/0AOE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0AOE;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyn;

    iget-object v0, v1, LX/0Vyn;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0AOE;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0AOE;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/delete_collection/"

    invoke-static {v1, v0, v5}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v3}, LX/04of;->CxR()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0AOE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v2, p0, LX/0AOE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "more_suggestions_removed_users"

    invoke-static {v1, v2, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AOE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

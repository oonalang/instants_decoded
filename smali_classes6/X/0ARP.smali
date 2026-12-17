.class public final LX/0ARP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ARP;->$t:I

    iput-object p2, p0, LX/0ARP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ARP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget v0, p0, LX/0ARP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v1, LX/03qU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03qU;->A06:Z

    iget-object v0, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f1324e2

    if-eq v2, v1, :cond_1

    const v0, 0x7f1324e7

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/12zI;

    if-eqz v0, :cond_0

    check-cast v1, LX/12zI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zI;->G1j(F)LX/12zI;

    invoke-interface {v1}, LX/12zI;->Fuu()LX/12zI;

    invoke-interface {v1}, LX/12zI;->Fj0()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "friend_map_awareness_dialog_seen"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ALL;

    const-string v1, "INBOX_AWARENESS_DIALOG"

    const-string v0, "IMPRESSION"

    invoke-static {v2, v1, v0}, LX/0ALL;->A04(LX/0ALL;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zh3;

    iget-object v1, v2, LX/0Zh3;->A00:LX/06ep;

    const-string v0, "ig_stories_unified_feedback_disclosure_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v0, v2, LX/0Zh3;->A01:LX/09sU;

    invoke-virtual {v0}, LX/09sU;->A00()V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v0, LX/07rV;

    const/4 v8, 0x1

    sget-object v4, LX/07rU;->A0A:LX/07rU;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v3, LX/07kW;->A02:LX/07kW;

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    iget-object v1, v0, LX/07rV;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v4, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v3, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const-string v1, "inactive_state_dialog"

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A07:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v4, v2, LX/06Tn;->A09:LX/0ACB;

    iget-object v3, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    const-string v2, "linked_action_sheet"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07rS;->A0h:LX/07rS;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v4, v3, v0, v2}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0ARP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v4, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v3, p0, LX/0ARP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const-string v1, "linked_trim_dialog"

    :goto_0
    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v3, v0, :cond_2

    const-string v0, "composer_row"

    :goto_1
    invoke-static {v2, v4, v3, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "linked_action_sheet"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

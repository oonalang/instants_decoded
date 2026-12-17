.class public final LX/0Nid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nid;->$t:I

    iput-object p1, p0, LX/0Nid;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget v2, p0, LX/0Nid;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Nid;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    if-eq v2, v1, :cond_5

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0AME;

    invoke-direct {v4, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130d27

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f130d26

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f136a43

    const/4 v1, 0x7

    new-instance v2, LX/0NdF;

    invoke-direct {v2, v0, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f133c5c

    const/16 v2, 0x8

    new-instance v1, LX/0NdF;

    invoke-direct {v1, v0, v2}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0AME;->A04()V

    const/4 v2, 0x2

    new-instance v1, LX/0Ndb;

    invoke-direct {v1, v0, v2}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0Fjh;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Kj7;->A00:LX/0Bay;

    sget-object v1, LX/0Kj7;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-boolean v1, v0, LX/0Fjh;->A04:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v1

    iget-object v2, v0, LX/0Fjh;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Iei;->A04:LX/0Lj7;

    const-string v0, "warning_settings_toggle_on"

    invoke-virtual {v1, v2, v0}, LX/0Lj7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Nid;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-static {v0}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v0

    iget-object v3, v0, LX/0Iei;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Iei;->A05:Ljava/lang/String;

    new-instance v1, LX/0Ora;

    invoke-direct {v1, v3, v2, v0}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ora;->A01:LX/0DCa;

    if-eqz p2, :cond_3

    const/16 v0, 0x22c

    :goto_0
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v3, LX/05L0;

    invoke-direct {v3, v6, v1, p2}, LX/05L0;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "PAYMENT_AUTOFILL"

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/16 v0, 0x22b

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Nid;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-static {v0}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v2

    const-string v1, "CONTACT_AUTOFILL"

    invoke-virtual {v2, v1, p2}, LX/0Iei;->A00(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Fjh;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ife;

    invoke-static {v0}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "iab_browser_settings_page"

    const-string v8, "enhanced_browsing_control"

    const-string v9, "autofill_contact"

    new-instance v4, LX/0LMz;

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_autofill_contact_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v3, v4, v1, v5, v2}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/0Fjh;->A0Q(LX/0Fjh;Z)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v2

    const-string v1, "PAYMENT_AUTOFILL"

    invoke-virtual {v2, v1, p2}, LX/0Iei;->A00(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Fjh;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ife;

    invoke-static {v0}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "iab_browser_settings_page"

    const-string v8, "enhanced_browsing_control"

    const-string v9, "autofill_payment"

    new-instance v4, LX/0LMz;

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_autofill_payment_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v3, v4, v1, v5, v2}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/0Fjh;->A0S(LX/0Fjh;Z)V

    :goto_1
    invoke-static {v0}, LX/0Fjh;->A0P(LX/0Fjh;)V

    return-void

    :cond_6
    iget-object v5, p0, LX/0Nid;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IDz;

    iget-object v4, v5, LX/0IDz;->A01:LX/0Ife;

    iget-object v3, v5, LX/0IDz;->A02:LX/0LMz;

    const-string v1, "are_all_features_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9

    new-instance v1, LX/0wkN;

    invoke-direct {v1, v5, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Enhanced browsing settings updates are unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wkN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, v5, LX/0IDz;->A00:Landroid/content/Context;

    const v0, 0x7f130d1e

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

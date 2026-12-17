.class public final LX/0AOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AOR;->$t:I

    iput-object p6, p0, LX/0AOR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOR;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOR;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOR;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOR;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0AOR;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0AOR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0UTm;->A0G(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v4, LX/06jA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vyn;

    iget-object v3, v0, LX/0Vyn;->A03:LX/0nmk;

    iget-object v4, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IJh;

    iget-object v0, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IT0;

    iget-object v1, v0, LX/0IT0;->A00:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, LX/0nmk;->GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v0, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/09oZ;

    iget-object v5, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v0, LX/09oZ;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A07(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "unsend_upsell_try_edit_tapped"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    const-string v3, "follow_upsell_seen_user_list"

    invoke-interface {v4, v3}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v0, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AhP;

    iget-object v1, v0, LX/0AhP;->A00:LX/06ep;

    const-string v0, "follow_prompt_accepted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "pending_messages"

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "sharesheet_unconnected_message_request"

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v3, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v5, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v5, LX/1JAN;

    iget-object v0, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v0, LX/18za;

    check-cast v0, LX/0H6c;

    iget-object v0, v0, LX/0H6c;->A01:LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0jFN;

    iget-object v0, v0, LX/0jFN;->A04:[LX/0UIR;

    aget-object v4, v0, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    check-cast v5, LX/0mot;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0mot;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v2, LX/0AOR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_3
    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v4, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v4, LX/05oc;

    invoke-virtual {v0, v4}, LX/07uk;->A01(LX/05oc;)V

    iget-object v3, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07eU;

    invoke-static {v3}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v1, LX/09mv;

    iget-object v0, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09mv;->A07:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_5
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    sget-object v3, LX/0LUW;->A02:LX/0LUW;

    iget-object v0, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    iget-object v5, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v5, LX/09pV;

    iget-object v1, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v1, LX/09oa;

    iget-object v4, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pIL;

    iget-object v2, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ux;

    invoke-static/range {v0 .. v5}, LX/0AKQ;->A01(LX/04Rt;LX/09oa;LX/07Ux;LX/0LUW;LX/0yBk;LX/09pV;)V

    return-void

    :pswitch_5
    iget-object v1, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v1, LX/03jf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03jf;->A01:Z

    iget-object v1, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_6
    iget-object v5, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x43d743e9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v0, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4efe023a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v6, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const v0, 0x2263d375

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const-string v0, "user_selected_url_button_on_dialog"

    invoke-static {v4, v3, v5, v6, v0}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LQg;->A06:Z

    invoke-static {v3, v5, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :pswitch_7
    iget-object v1, v2, LX/0AOR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, LX/0AOR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    iget-object v4, v2, LX/0AOR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0AOR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    iget-object v9, v2, LX/0AOR;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0AOR;->A04:Ljava/lang/Object;

    check-cast v6, LX/0YXk;

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_1
    invoke-static {v1, v9, v3, v5}, LX/0Dmi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;)LX/04g3;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    move-object v12, v11

    move-object v14, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_3

    :goto_2
    iget-object v12, v2, LX/04g3;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0Dmi;->A04(LX/04g3;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v2, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v17

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v18

    :goto_3
    sget-object v7, LX/0ULl;->A00:LX/0ULl;

    iget-object v10, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v6}, LX/0Dmi;->A01(LX/0YXk;)LX/07Wb;

    move-result-object v8

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    move-object v13, v11

    invoke-virtual/range {v7 .. v18}, LX/0ULl;->A06(LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/04of;

    move-result-object v6

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v5

    const v2, 0x7f1356ca

    invoke-static {v1, v5, v2}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    const/4 v8, 0x4

    new-instance v7, LX/02lV;

    move-object v12, v9

    move-object v13, v4

    move-object v9, v5

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/02lV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/06mj;->A09(LX/06ml;)V

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v6}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_7
    invoke-static {v6}, LX/06er;->A03(LX/06et;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

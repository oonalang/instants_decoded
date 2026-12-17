.class public final LX/0SBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SBh;->$t:I

    iput-object p1, p0, LX/0SBh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0SBh;

    invoke-direct {v0, p1, p2}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0SBh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nic;

    invoke-interface {v0}, LX/0nic;->Ejv()V

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXh;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v0, LX/0PXh;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0PXh;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0PXh;->A02:LX/09sV;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXi;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v0, LX/0PXi;->A00:Landroid/content/Context;

    if-nez v2, :cond_3

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0PXi;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0PXi;->A02:LX/09sV;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v2, v0, v1}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0SAo;->A09(Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nag;

    invoke-interface {v0}, LX/0nag;->EfQ()V

    return-void

    :pswitch_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6x;

    invoke-static {v0}, LX/0L6x;->A06(LX/0L6x;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0H(LX/0GjO;)V

    return-void

    :pswitch_9
    iget-object v7, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RAu;

    iget-object v6, v7, LX/0RAu;->A07:LX/0QvY;

    iget-object v0, v7, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "0"

    const-string v0, "enabled_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_6

    move-object v2, v1

    :cond_6
    const-string v0, "fuzzy_match_enabled"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_show_question_button_toggled"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0RAu;->A05:LX/0UcE;

    invoke-virtual {v0, v4}, LX/0UcE;->A07(Z)V

    iget-object v0, v7, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3e()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A07(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3Z()V

    return-void

    :pswitch_c
    iget-object v8, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GIr;

    invoke-static {v8}, LX/0GIr;->A0E(LX/0GIr;)V

    iget-object v0, v8, LX/0GIr;->A0C:LX/0Qy0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const v1, 0xc0c5

    iget-object v0, v8, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Rz;

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/05Rz;->A03:LX/0njb;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0njb;->ETC()V

    :cond_8
    iget-object v1, v3, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/05Rz;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/02l2;

    invoke-direct {v5, v0, v3, v6, v6}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v6, v2, LX/06mc;->A0U:Z

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/delete/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "modification_token"

    invoke-static {v2, v0, v7}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput-object v5, v2, LX/04of;->A00:LX/06ml;

    const/16 v1, 0x73

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    const-string v0, "Error while deleting. No quick reply with ID: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GIr;->A0R:Z

    :goto_0
    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nic;

    invoke-interface {v0}, LX/0nic;->Eyw()V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vvl;

    iget-object v3, v1, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vvl;->A0s:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0SAt;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JAI;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04JN;

    invoke-direct {v0, v1, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0JAI;->F7s(LX/04JN;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nly;

    invoke-interface {v0}, LX/0nly;->FCe()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nly;

    invoke-interface {v0}, LX/0nly;->FLb()V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXh;

    iget-object v0, v0, LX/0PXh;->A02:LX/09sV;

    if-nez v0, :cond_e

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXi;

    iget-object v0, v0, LX/0PXi;->A02:LX/09sV;

    if-nez v0, :cond_e

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/09sV;->A00()V

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nic;

    invoke-interface {v0}, LX/0nic;->Ejv()V

    :goto_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_15
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

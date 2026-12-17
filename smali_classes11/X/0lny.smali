.class public final LX/0lny;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0lny;->$t:I

    iput-object p1, p0, LX/0lny;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lny;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lny;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lny;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    invoke-static {v0, v1}, LX/0Xbn;->A0J(LX/0Xbn;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Xbn;->A0G(LX/0Xbn;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mBx;

    const v1, -0x7a362dd3

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G9y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0mBx;->Es3(LX/0G9y;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0dBD;

    iget-object v1, p1, LX/0dBD;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x38078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "impl"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOC;

    const v0, 0x77fe49f4

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0RXf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0OOC;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0OOC;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x5b99c76

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0ELG;

    invoke-direct {v6, v0}, LX/0ELG;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, ""

    invoke-virtual/range {v3 .. v9}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0CYP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GK2;

    iget-object v0, v0, LX/0GK2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0544;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0544;->A0A:Ljava/util/Map;

    iget-object v2, p1, LX/0CYP;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x102a2fd1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/0544;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0544;->A01:LX/0NC1;

    const v1, 0x39425d0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BrC;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0NC1;->A00(LX/0BrC;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0MVV;

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A8W(LX/0MVV;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0MVV;

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A8Y(LX/0MVV;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0MVV;

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A8X(LX/0MVV;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0MVV;

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A02:LX/0OWt;

    invoke-virtual {v0, p1}, LX/0OWt;->A00(LX/0MVV;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FOp;

    iget-object v3, v4, LX/0FOp;->A05:LX/0bid;

    iget-object v1, v4, LX/0FOp;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x6c2d34d1

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0BsB;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v4, LX/0FOp;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    iget-object v0, v3, LX/0bid;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v0, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AKM;

    const v0, 0x661675c3

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v3, v4, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v3}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xabff2ad

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d6046e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0UYm;->A00:LX/0UYm;

    iget-object v0, v4, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v2}, LX/0UYm;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0IOj;

    iget-object v5, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xbn;

    iput-object p1, v5, LX/0Xbn;->A0K:LX/0IOj;

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v2, v0, LX/0HFU;->A03:Z

    invoke-virtual {v5}, LX/0Xbn;->A0x()Z

    move-result v1

    new-instance v0, LX/0HFU;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0HFU;-><init>(ZZZZ)V

    iput-object v0, v5, LX/0Xbn;->A0R:LX/0HFU;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0IOj;

    if-nez p1, :cond_3

    iget-object v4, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    iget-object v0, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v4, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    iget-object v0, v4, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QHe;->A00()V

    :cond_4
    iput-object p1, v4, LX/0Xbn;->A0K:LX/0IOj;

    if-eqz p1, :cond_5

    iget-object v1, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual {v4}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4}, LX/0Xbn;->A03(LX/0Xbn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MMJ;->A01:LX/0IOj;

    iput v2, v1, LX/0MMJ;->A00:I

    iput-object v0, v1, LX/0MMJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Xbn;->A0c:LX/0MMJ;

    :cond_5
    iget-object v0, v4, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v3, v0, LX/0HFU;->A03:Z

    iget-boolean v2, v0, LX/0HFU;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v3, v0, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A06:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/07RZ;->A03:LX/07RZ;

    iget-object v0, v0, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v2, v1, v4}, LX/09yN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/08Px;

    move-result-object v0

    invoke-virtual {v0}, LX/08Px;->A00()LX/0Ivl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xjl;

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-static {p1, v0, v4}, LX/0Xjl;->A01(Landroid/app/Activity;LX/0KOL;LX/0Xjl;)LX/0Xio;

    move-result-object v3

    iget-object v2, v4, LX/0Xjl;->A0h:LX/0NHZ;

    iget-object v0, v4, LX/0Xjl;->A0g:LX/0NEP;

    sget-object v1, LX/0L5x;->A0R:LX/0L5x;

    iget-object v0, v0, LX/0NEP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUP;

    invoke-virtual {v2, v0}, LX/0NHZ;->A00(LX/0KUP;)V

    iget-object v0, v4, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0ORe;->A00(Lcom/instagram/common/session/UserSession;LX/0Xio;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08f4

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0958

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x148

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0il2;

    invoke-direct {v1, v3, v0, v2}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0il2;->A04:I

    new-instance v0, LX/0S5w;

    invoke-direct {v0, v1}, LX/0S5w;-><init>(LX/0il2;)V

    return-object v0

    :pswitch_10
    check-cast p1, LX/02Sa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/02Sa;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4802ef9d

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x6183dca8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3dd72f3b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x62cf829e

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03E1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v2, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const v0, 0x37c2c01c

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ReY;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0MY0;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQt;

    invoke-virtual {v0, v1}, LX/0DQt;->A04(Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    const v0, -0x26cee713

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x6b346a8a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BpB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x6b346a89

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BpC;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x6b346a88

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BpD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xjl;

    iget-object v0, v3, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_8

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oab;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_17
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-static {p1, v0, v1}, LX/0Xjl;->A01(Landroid/app/Activity;LX/0KOL;LX/0Xjl;)LX/0Xio;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

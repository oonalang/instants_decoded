.class public final LX/0AST;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0AST;->$t:I

    iput-object p2, p0, LX/0AST;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AST;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0AST;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0AST;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xe12b574

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v7, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/08xH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v4, v1, LX/06jA;->A01:LX/0oaa;

    const-string v3, "world_cup_live_updates_enabled_threads"

    invoke-interface {v4, v3}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v3, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    iget-object v1, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rF;

    iget-object v3, v1, LX/09rF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/08xH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const v1, 0x7f1328ed

    if-eqz v2, :cond_1

    const v1, 0x7f1328ee

    :cond_1
    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x68870f1b

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    const v0, 0xd6223b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Jr;

    iget-object v5, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KZB;

    iget-object v4, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, v6, LX/05Jr;->A0F:LX/09tN;

    const/4 v1, 0x0

    new-instance v2, LX/0AOE;

    invoke-direct {v2, v5, v6, v4, v1}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x18

    invoke-static {v6, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/09tN;->A03(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    const v1, 0x2cdaf273

    goto :goto_1

    :cond_3
    invoke-static {v5, v6, v4}, LX/05Jr;->A06(LX/0KZB;LX/05Jr;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    const v0, 0x1f723838

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pgq;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, p0, LX/0AST;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0pgq;->Fbu(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_4
    const v1, 0x49b035bf

    goto :goto_1

    :pswitch_2
    const v0, -0x4f0fcd8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v3, v1, LX/02Q3;->A03:LX/10AB;

    iget-object v2, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AST;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2032cc54

    goto :goto_1

    :pswitch_3
    const v0, -0x1cb9e11d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMV;

    iget-object v4, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v3, LX/05EX;

    iget-object v1, v3, LX/05EX;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v4}, LX/0AMV;->A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "creation_education"

    const-string v8, "tap_close"

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, -0x340f87b6    # -3.1518868E7f

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x73283c00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMV;

    iget-object v4, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v3, LX/05EX;

    iget-object v1, v3, LX/05EX;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v4}, LX/0AMV;->A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "creation_education"

    const-string v8, "tap_try_it"

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/05EX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2d5bf2da

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x38ea92c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AST;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v1, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v1, LX/059c;

    iget-object v1, v1, LX/059c;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_6

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_7
    iget-object v1, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v1, LX/059c;

    iget-object v4, v1, LX/059c;->A03:LX/14dz;

    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    iget-object v2, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AnR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, LX/06hi;->A06(LX/06hy;)Z

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/07Pw;

    invoke-direct {v1}, LX/07Pw;-><init>()V

    invoke-static {v2, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    const v1, 0x5e8992f3

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x185a44eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x14075

    iget-object v1, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1, v2}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v9, "edit_media_info"

    iget-object v8, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Iko;

    iget-object v10, p0, LX/0AST;->A02:Ljava/lang/String;

    iget-object v7, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    sget-object v4, LX/07l5;->A02:LX/07l5;

    sget-object v6, LX/07q1;->A04:LX/07q1;

    sget-object v5, LX/07o0;->A04:LX/07o0;

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0ACD;->A02(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;LX/0Iko;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x5c3d5ea

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x1ea8a668

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget-object v1, p0, LX/0AST;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v2, LX/07rO;->A0B:LX/07rO;

    :goto_3
    const-string v1, "LINKED_MEDIA_GALLERY_SELECTION_SHEET_EXIT"

    invoke-virtual {v3, v2, v1}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0AST;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, 0x6bd0cb45

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/07rO;->A0P:LX/07rO;

    goto :goto_3

    :pswitch_8
    const v0, -0x5e4fb142

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0AST;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    iget-object v1, p0, LX/0AST;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPd;

    iget-object v5, p0, LX/0AST;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "thread_details_ai_insights_clicked"

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "persona_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_9
    iget-object v1, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v3, "ai_insights_badge_thread_details"

    const/4 v2, 0x1

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v3, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, LX/06jA;->A09(Ljava/lang/String;Z)V

    :cond_a
    const-string v1, "target_id"

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "origin"

    const-string v1, "thread_details"

    invoke-static {v2, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.instagram.insights.account.ai_studio_breakout.container"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v1, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1, v3}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x3301d82b

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

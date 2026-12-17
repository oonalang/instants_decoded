.class public final LX/0kaU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaU;->$t:I

    iput-object p1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kaU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZLw;

    iget-object v0, v4, LX/0ZLw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfa00324f86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0ZLw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830dfa003305aeL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v6, LX/0cow;->A07:LX/0cow;

    const/4 v5, 0x0

    const-string v8, "reels_tail_load"

    invoke-static/range {v4 .. v9}, LX/0WlT;->A00(Lcom/instagram/common/session/UserSession;LX/0bIM;LX/0cow;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBe;

    iget-object v3, v0, LX/0IBe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0IBe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83150b0002075eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "ig"

    const-string v6, "edits_muse_link_sticker"

    const-string v7, "snippets_overlay"

    if-nez v0, :cond_3

    const-string v8, "hatch://chat"

    invoke-static {v4}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v4}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ln;

    iget-object v4, v5, LX/06Ln;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v0, v4}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01:LX/0BAI;

    const-wide v0, 0x8305e700080288L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/06Ln;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A4E:LX/0Gxb;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v3, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    sget-object v0, LX/0LHr;->A02:LX/0LHr;

    invoke-static {v0, v1}, LX/06Mo;->A01(LX/0LHr;LX/06Mo;)V

    iget-object v0, v1, LX/06Mo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A1g:LX/0Gxb;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    sget-object v0, LX/0LHr;->A02:LX/0LHr;

    invoke-static {v0, v1}, LX/06Mo;->A01(LX/0LHr;LX/06Mo;)V

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    sget-object v0, LX/0LHr;->A05:LX/0LHr;

    invoke-static {v0, v1}, LX/06Mo;->A01(LX/0LHr;LX/06Mo;)V

    iget-object v1, v1, LX/06Mo;->A03:LX/06QB;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    sget-object v0, LX/0LHr;->A03:LX/0LHr;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    sget-object v0, LX/0LHr;->A04:LX/0LHr;

    :goto_1
    invoke-static {v0, v1}, LX/06Mo;->A01(LX/0LHr;LX/06Mo;)V

    iget-object v1, v1, LX/06Mo;->A03:LX/06QB;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/06QB;->A0U(Z)V

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QB;

    iget-boolean v0, v1, LX/06QB;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06QB;->A01(LX/06QB;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyX;

    iget-object v2, v3, LX/0QyX;->A09:LX/0Qo3;

    const/16 v0, 0x9

    new-instance v1, LX/0kaU;

    invoke-direct {v1, v3, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KGc;

    invoke-direct {v0, v2, v1}, LX/0KGc;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v2, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v1, v0, LX/0QyX;->A0A:Ljava/lang/String;

    new-instance v0, LX/0KID;

    invoke-direct {v0, v2, v1}, LX/0KID;-><init>(LX/0Qo3;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v2, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v1, v0, LX/0QyX;->A00:LX/06lg;

    new-instance v0, LX/0KHF;

    invoke-direct {v0, v1, v2}, LX/0KHF;-><init>(LX/06lg;LX/0Qo3;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v2, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v1, v0, LX/0QyX;->A0C:LX/14dz;

    new-instance v0, LX/0KIC;

    invoke-direct {v0, v2, v1}, LX/0KIC;-><init>(LX/0Qo3;LX/14dz;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A00:LX/06lg;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyX;

    iget-object v2, v3, LX/0QyX;->A09:LX/0Qo3;

    const/16 v0, 0xe

    new-instance v1, LX/0kaU;

    invoke-direct {v1, v3, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KHC;

    invoke-direct {v0, v2, v1}, LX/0KHC;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyX;

    iget-object v2, v3, LX/0QyX;->A09:LX/0Qo3;

    const/16 v0, 0x10

    new-instance v1, LX/0kaU;

    invoke-direct {v1, v3, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KHR;

    invoke-direct {v0, v2, v1}, LX/0KHR;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v4, v0, LX/0QyX;->A00:LX/06lg;

    iget-object v5, v0, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80003951bbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    invoke-static {v4, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0RdS;

    invoke-direct/range {v3 .. v8}, LX/0RdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x663640f5

    invoke-static {v3, v0, v6}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    new-instance v1, LX/0ba5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KJ1;

    invoke-direct {v0, v1, v2}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QyX;

    iget-object v3, v4, LX/0QyX;->A09:LX/0Qo3;

    iget-object v11, v4, LX/0QyX;->A00:LX/06lg;

    iget-object v9, v4, LX/0QyX;->A08:LX/0COc;

    iget-object v8, v4, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v7, LX/0kaU;

    invoke-direct {v7, v4, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0QyX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v11}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v6, 0x12

    new-instance v5, LX/0QeS;

    invoke-direct/range {v5 .. v11}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14421ce7

    invoke-static {v5, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    :cond_5
    const/16 v0, 0x14

    new-instance v1, LX/0kaU;

    invoke-direct {v1, v4, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RYk;

    invoke-direct {v0, v3, v1}, LX/0RYk;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v2, v3}, LX/0KJS;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0KJS;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

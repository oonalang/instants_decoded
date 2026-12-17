.class public final LX/0AVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0FTk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0AVr;->$t:I

    iput-object p1, p0, LX/0AVr;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0AVr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AVr;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0AVr;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0AVr;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0AVr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AVr;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0AVr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AVr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AVr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0AVr;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0AVr;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0AVr;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x4ae2ad0f    # 7427719.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0AVr;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A3L:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, p0, LX/0AVr;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    const v0, 0x336d4626

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0xb473b8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FTk;

    iget-object v4, v0, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FTk;->A00:LX/06ey;

    iget-object v2, p0, LX/0AVr;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AVr;->A03:Ljava/lang/String;

    new-instance v1, LX/02Sf;

    invoke-direct {v1, v2, v0}, LX/02Sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v1, v0}, LX/03zL;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02Sf;Z)V

    :cond_1
    const v0, 0x3a808481

    goto :goto_0

    :cond_2
    const v0, -0x74c061bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0AVr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FTk;

    iget-object v0, v2, LX/0FTk;->A02:LX/0CSo;

    iget-boolean v0, v0, LX/0CSo;->A04:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/09wM;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PRC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0AVr;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v3, ""

    iget-object v1, v1, LX/0Wop;->A01:LX/06ep;

    const-string v0, "ig_fan_club_exclusive_posts_icon_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, -0x2b4b33f0

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_1

    :cond_4
    const v0, -0x76575b4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JaN;

    iget-object v2, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0AVr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0AVr;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0JaN;->EwY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1ed6681f

    goto/16 :goto_0

    :cond_5
    const v0, 0x57e43dc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v5, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Blq;

    iget-object v0, v5, LX/0Blq;->A02:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0n()V

    iget-object v0, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPd;

    const-string v3, "remix_creation_in_thread_view_null_state_row"

    iget-object v4, p0, LX/0AVr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "remix_creation_entry_point_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v2, v0, v3}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0AVr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "original_persona_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Blq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Blq;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "AI_REMIX"

    invoke-static {v1, v3, v2, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    :cond_7
    const v0, -0x42fc20d6

    goto/16 :goto_0

    :cond_8
    const v0, 0x76f9b078

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPd;

    const-string v3, "remix_creation_in_thread_details"

    iget-object v5, p0, LX/0AVr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "remix_creation_entry_point_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v2, v0, v3}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0AVr;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "original_persona_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AI_REMIX"

    invoke-static {v3, v1, v4, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    const v0, 0x191d888f

    goto/16 :goto_0

    :cond_a
    const v0, -0x766269e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, p0, LX/0AVr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0AVr;->A01:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v6, v0, LX/01K4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AVr;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/0AVr;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/01K4;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "alt_text_input"

    new-instance v1, LX/06RD;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/06RD;->A02:Ljava/lang/String;

    iput v4, v1, LX/06RD;->A00:F

    iput-object v3, v1, LX/06RD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/06RD;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_b
    const v0, -0x6db3036

    goto/16 :goto_0
.end method

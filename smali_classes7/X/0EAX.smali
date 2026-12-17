.class public final LX/0EAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EAX;->$t:I

    iput-object p2, p0, LX/0EAX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0EAX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0EAX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0DiV;->A00:LX/0DiV;

    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cl;

    iget-object v1, v0, LX/09Cl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0DiV;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, p2

    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLR;

    iget-object v0, v0, LX/0SLR;->A0H:LX/0hfx;

    iget-object v0, v0, LX/0hfx;->A00:LX/0oXe;

    iget-object v1, v0, LX/0oXe;->A09:LX/0ocI;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ocI;->A0A:LX/0nUd;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setCustomQuality: %s"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    return-void

    :pswitch_1
    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/0029;->A1P(II)Z

    move-result v3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v2

    const-string v1, "draft_saved"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DjN;

    iget-object v0, v3, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const/4 v0, -0x2

    if-eq p2, v0, :cond_b

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00051d72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x756be325

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A4H:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/402084904469945/"

    const/4 v7, 0x0

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "exclusive_story_music_sticker_prevention_dialog"

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v2, v0, LX/026B;->A1I:LX/02HR;

    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v0, v2, LX/02HR;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v1, LX/08Jb;->A04:LX/08Jb;

    iget-object v0, v2, LX/02HR;->A03:LX/00kx;

    invoke-static {v0, v1}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Discard"

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Keep editing"

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Save draft"

    :goto_0
    sget-object v2, LX/0NI8;->A05:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0Q:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GgP;

    iget-object v0, v2, LX/0GgP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0GgP;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v0

    const-string v3, "ClipsCreationDraftViewModel:removeCurrentDraftCache"

    invoke-virtual {v0, v3}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DmZ;->A0T(Ljava/lang/String;)V

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v9, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    :cond_1
    :goto_1
    iget-object v4, v2, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    invoke-virtual {v3}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HcP;->A01:LX/0DbO;

    iget-object v5, v0, LX/0DbO;->A02:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/002B;->A0E:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v3, v1}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-static {v3, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    const-string v1, "DELETE_BUTTON"

    const-string v0, "delete_variant"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v0, v2, LX/0GgP;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DoN;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0DoN;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0DoN;->A03:LX/0dMy;

    sget-object v0, LX/0dMy;->A0b:LX/0dMy;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v3, LX/0DoN;->A0M:LX/02JT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02JT;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "applied_tools"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v6, v2, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/08Qs;->A0H:LX/08Qs;

    iget-object v3, v3, LX/0DoN;->A03:LX/0dMy;

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v8, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const-string v7, "post_capture_wearables_toolkit"

    invoke-static {v6, v3, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/08QY;->A02:LX/08QY;

    invoke-static/range {v3 .. v9}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/0Lee;

    invoke-direct/range {v4 .. v9}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0l(LX/04OO;J)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGl;

    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0BGl;->A00(LX/0BGl;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v2, p0, LX/0EAX;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0lHl;

    invoke-direct {v0, v1, v2, v3}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0HAU;->A1E(LX/0HAU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03zh;->A1P(Z)V

    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CQ;

    iget-object v0, v0, LX/05CQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/027d;

    iget-object v5, v6, LX/027d;->A0A:LX/07qf;

    :cond_8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04IO;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/04IO;->A00:LX/02Sy;

    iget-object v1, v0, LX/04IO;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04IO;

    invoke-direct {v0, v2, v3, v1}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v6, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03zh;->A1P(Z)V

    iget-object v2, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/05CQ;

    iget-object v0, v2, LX/05CQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027d;

    iget-object v1, v0, LX/027d;->A04:LX/0BfS;

    iget-object v0, v0, LX/027d;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "apply_failed"

    :cond_9
    invoke-virtual {v1, v0}, LX/0BfS;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/05CQ;->A06(LX/05CQ;)V

    return-void

    :pswitch_e
    iget-object v4, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v4, LX/03za;

    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v3, "Cancel"

    goto :goto_3

    :pswitch_f
    iget-object v4, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v4, LX/03za;

    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v3, "OK"

    :goto_3
    invoke-static {v0}, LX/03za;->A00(Ljava/lang/Integer;)LX/0NI8;

    move-result-object v2

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A4H:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/856296695055001"

    const/4 v7, 0x0

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ay1;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Ay1;->A00:LX/05DS;

    invoke-static {v0}, LX/013P;->A1F(LX/05DS;)V

    :cond_a
    iget-object v3, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DjN;

    :cond_b
    iget-object v0, v3, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_START_OVER"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DjN;->A03:Z

    iget-object v0, v3, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DjN;->A03:Z

    return-void

    :pswitch_12
    iget-object v3, p0, LX/0EAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DjN;

    iget-object v1, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    :goto_5
    invoke-static {v3, v1, v0}, LX/0DjN;->A02(LX/0DjN;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_13
    iget-object v4, p0, LX/0EAX;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0Ad7;->A00:LX/0Bay;

    sget-object v0, LX/0Ad7;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :goto_6
    iget-object v0, p0, LX/0EAX;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_14
    iget-object v4, p0, LX/0EAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Save draft"

    sget-object v2, LX/0NI8;->A08:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EAX;->A01:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_13
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_10
    .end packed-switch
.end method

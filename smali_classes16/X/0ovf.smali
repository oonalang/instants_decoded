.class public final LX/0ovf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovf;->$t:I

    iput-object p1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0ovf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXC;

    invoke-virtual {v0, v6}, LX/0OXC;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0URl;->A03(Landroid/content/Context;)V

    invoke-static {v1}, LX/0JWa;->A0M(LX/0JWa;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    iget-object v0, v0, LX/0JWa;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    check-cast v6, LX/0IMF;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0F:LX/0boM;

    if-nez v0, :cond_1

    const-string/jumbo v0, "promptPillHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v6, v2}, LX/0boM;->A00(LX/0IMF;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/0Kp9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EeE;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0kTn;->A00:LX/0kTn;

    iget-object v1, v3, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0EeE;->A03:LX/0Uiu;

    invoke-virtual {v2, v4, v1, v0}, LX/0kTn;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    new-instance v1, LX/0NgW;

    invoke-direct {v1, v0, v4, v3}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NZ;

    iget-object v0, v1, LX/06NZ;->A00:LX/08Qf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/08Qf;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    iget-object v0, v1, LX/06NZ;->A07:LX/06QM;

    invoke-virtual {v0, v6}, LX/06QM;->FTB(Lcom/instagram/model/venue/Venue;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/instagram/model/venue/Venue;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a5001e6e3bL    # 3.039759990376935E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    iput-boolean v4, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1U(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_4
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1T(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    const v0, 0x7f1329d1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iput-object v6, v0, LX/0GrO;->A0N:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/0GHi;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v1, v0, LX/0EoV;->A01:LX/08BR;

    iget-object v5, v6, LX/0Egf;->A06:Ljava/lang/String;

    sget-object v4, LX/09YL;->A02:LX/09YL;

    iget-object v8, v0, LX/0EoV;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0Egf;->A00:LX/06O6;

    iget-object v10, v6, LX/0GHi;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/0GHi;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/079J;

    move-object v7, v6

    invoke-direct/range {v2 .. v11}, LX/079J;-><init>(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v6, LX/0Kp9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBq;

    iget-boolean v2, v0, LX/0FBq;->A0K:Z

    goto :goto_1

    :pswitch_b
    check-cast v6, LX/0Kp9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-boolean v2, v0, LX/0FKN;->A14:Z

    :goto_1
    iget-object v1, v6, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_2
    invoke-static {v1, v2}, LX/0MpN;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eoi;

    iget-object v1, v3, LX/0Eoi;->A0H:LX/0aHS;

    iget-object v0, v3, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aHS;->A00(Ljava/lang/String;)V

    const v0, 0x1c080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0GcV;->A00:LX/0EUm;

    iget-object v1, v3, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Eoi;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0MqM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v2, LX/0EUm;->A01:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x5

    new-instance v1, LX/0lKA;

    invoke-direct {v1, v6, v0}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v3, LX/057a;

    iget-object v0, v3, LX/057a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a5001e6e3bL    # 3.039759990376935E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_8

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_9

    iput-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, LX/0Mxo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08BR;->A0j(LX/0Mxo;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/09On;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    new-instance v2, LX/078M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/078M;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v1, v2}, LX/08BR;->A0j(LX/0Mxo;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0GHi;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0FOl;->A00:LX/0FOl;

    iget-object v4, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SqF;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0SqF;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0SqF;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0FOl;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GHi;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0SqF;->A0K(LX/0SqF;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/0Egf;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SqF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0SqF;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0FOl;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SqF;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v2}, LX/0SqF;->A0K(LX/0SqF;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, LX/0GHi;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0Egf;->A02:LX/09YL;

    iget-object v7, v6, LX/0GHi;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/079I;

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/079I;-><init>(LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/024n;

    invoke-virtual {v0, v6}, LX/024n;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0R2k;

    iget-object v0, v0, LX/0R2k;->A01:LX/0UEQ;

    iget-object v0, v0, LX/0UEQ;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x200ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Me6;

    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ue5;

    iget-object v0, v1, LX/0Ue5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6, v3}, LX/0Me6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v3, v1, LX/0Ue5;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f1359d1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    iget-object v1, v0, LX/09sQ;->A00:Landroid/app/Activity;

    const v0, 0x7f132b1f

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/02q6;->A05:LX/07Px;

    invoke-virtual {v0}, LX/07Px;->A00()V

    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYN;

    iget-object v0, v3, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ID9;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0ID9;->A00:I

    new-instance v1, LX/0ID9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ID9;->A00:I

    iput-object v6, v1, LX/0ID9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bYN;->A0A:Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IB;

    iget-object v0, v2, LX/05IB;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02E8;

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    iget-object v0, v2, LX/05IB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v11, 0x1

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    if-eqz v2, :cond_b

    sget-object v0, LX/08LH;->A05:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    :cond_b
    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v11}, LX/02E8;->A0j(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/024n;

    invoke-direct {v2, v0}, LX/024n;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1e
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x28098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RMl;

    iget-object v2, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v6}, LX/0RMl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0EMc;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0ovf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135747

    const/4 v1, 0x1

    const-string v0, "RepostCountList onError"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/16 v0, 0x2c

    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0ovf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0lXA;

    invoke-direct {v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_15
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

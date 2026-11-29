.class public final LX/0a8O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Dv4;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p3, p0, LX/0a8O;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0a8O;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0a8O;->A02:Z

    :goto_0
    iput-object p2, p0, LX/0a8O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0a8O;->A02:Z

    iput-object p1, p0, LX/0a8O;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0a8O;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a8O;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0a8O;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0a8O;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0a8O;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/0a8O;->A02:Z

    invoke-static {v1, v2, v0}, LX/0Xo8;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0Xo8;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    invoke-virtual {v0}, LX/09gt;->A0C()V

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v2, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Xo8;->A0D(Landroid/view/View;LX/0Xo8;ZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v3, v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->AxK()LX/01cX;

    move-result-object v1

    :goto_1
    iget-boolean v4, v0, LX/0a8O;->A02:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->BJG()LX/0dJr;

    move-result-object v7

    :cond_1
    iput-object v7, v1, LX/01cX;->A00:LX/0dJr;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v1, LX/01cX;->A03:Ljava/lang/Boolean;

    iget-object v8, v1, LX/01cX;->A01:Ljava/lang/Boolean;

    iget-object v9, v1, LX/01cX;->A02:Ljava/lang/Boolean;

    iget-object v11, v1, LX/01cX;->A04:Ljava/lang/Boolean;

    iget-object v12, v1, LX/01cX;->A05:Ljava/lang/Boolean;

    new-instance v6, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/0dJr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v6}, Lcom/instagram/user/model/User;->AAR(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0RXr;->A02:LX/0RXr;

    const/4 v2, 0x0

    new-instance v1, LX/0azV;

    invoke-direct {v1, v3, v4, v2}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v0, LX/0a8O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/0dJr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v1, LX/00mq;

    invoke-direct {v1, v6}, LX/01cX;-><init>(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v1, LX/01zH;

    iget-object v1, v1, LX/01zH;->A02:Ljava/util/Set;

    iget-boolean v4, v0, LX/0a8O;->A02:Z

    iget-object v3, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v3, LX/01tT;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uo;

    if-eqz v4, :cond_4

    instance-of v0, v1, LX/01sX;

    if-eqz v0, :cond_3

    check-cast v1, LX/04rp;

    invoke-virtual {v1, v3}, LX/04rp;->Eso(LX/01tT;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1, v3}, LX/07uo;->Eso(LX/01tT;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    const v1, -0x50de6859

    invoke-static {v4, v3, v1}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-boolean v2, v0, LX/0a8O;->A02:Z

    if-eqz v2, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    const v1, 0x3120f2e6

    invoke-static {v4, v3, v1}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    const v1, 0x43c911aa    # 402.138f

    invoke-static {v2, v4, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    iget-object v2, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/0CND;->A05:LX/0NZk;

    invoke-virtual {v1}, LX/0NZk;->A00()V

    iget-object v5, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0Er0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Er0;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hm;->A00(LX/06ic;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->ABM(LX/00eY;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eq v1, v2, :cond_7

    :goto_4
    iget-boolean v0, v0, LX/0a8O;->A02:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-static {v3}, LX/0X2m;->A00(Lcom/instagram/feed/media/Media;)LX/0aO0;

    move-result-object v0

    new-instance v1, LX/0Sct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sct;->A00:LX/0aO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v3, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VyJ;

    iget-object v4, v3, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v1, v4, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0az1;->A06(LX/0IPd;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    :cond_8
    iget-object v2, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f070016

    :goto_5
    invoke-static {v2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0VyJ;->A04:LX/15zg;

    iget-object v3, v3, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v3, v2, v2, v1}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    iget-object v2, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f070007

    goto :goto_5

    :pswitch_8
    iget-object v1, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    iget-object v14, v1, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v13

    invoke-virtual {v1}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v12

    invoke-virtual {v1}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v11

    invoke-static {v1}, LX/0Uhi;->A04(LX/0Uhi;)V

    const/16 v16, 0x0

    iget-object v10, v1, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v9, v1, LX/0Uhi;->A0I:LX/0578;

    iget-boolean v8, v0, LX/0a8O;->A02:Z

    iget-object v7, v1, LX/0Uhi;->A0G:LX/0575;

    iget-object v6, v1, LX/0Uhi;->A0E:LX/05ow;

    iget-object v5, v1, LX/0Uhi;->A0K:LX/0TJk;

    iget-object v4, v1, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v3, LX/0Zgn;

    invoke-direct {v3, v1, v2}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v2, LX/0Gay;

    invoke-direct {v2, v1, v15}, LX/0Gay;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0Uhi;->A06:LX/000W;

    invoke-static {v14, v13, v12, v11}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0OHr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0OHr;->A00:Landroid/content/Context;

    iput-object v13, v0, LX/0OHr;->A08:LX/0Ukp;

    iput-object v12, v0, LX/0OHr;->A0A:LX/0Hbg;

    iput-object v11, v0, LX/0OHr;->A09:LX/0Uky;

    iput-object v10, v0, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v9, v0, LX/0OHr;->A05:LX/0578;

    iput-boolean v8, v0, LX/0OHr;->A0K:Z

    iput-object v7, v0, LX/0OHr;->A04:LX/0575;

    iput-object v6, v0, LX/0OHr;->A03:LX/05ow;

    iput-object v5, v0, LX/0OHr;->A07:LX/0TJk;

    iput-object v4, v0, LX/0OHr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0OHr;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, LX/0OHr;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v0, LX/0OHr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A01:LX/00lp;

    const/16 v2, 0xb7

    new-instance v6, LX/0hfL;

    invoke-direct {v6, v0, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A0H:LX/14ze;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0FUv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FUv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0FUv;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v2, LX/0FUv;->A01:LX/0575;

    iput-object v5, v2, LX/0FUv;->A04:LX/0TJk;

    iput-object v9, v2, LX/0FUv;->A02:LX/0578;

    iput-object v3, v2, LX/0FUv;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v15}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v3

    const-class v2, LX/0677;

    invoke-virtual {v3, v2}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0677;

    iput-object v2, v0, LX/0OHr;->A0C:LX/0677;

    const v2, 0x7f1315aa

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A0G:Ljava/lang/String;

    const v2, 0x7f1315a6

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A0D:Ljava/lang/String;

    const v2, 0x7f130b67

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A0F:Ljava/lang/String;

    const v2, 0x7f13187a

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0OHr;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v2, 0x3a

    invoke-static {v1, v0, v3, v2}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RoS;

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    const v3, 0x7f0805fe

    goto/16 :goto_c

    :pswitch_b
    const v3, 0x7f080679

    goto/16 :goto_c

    :pswitch_c
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v3, 0x7f082359

    if-eqz v1, :cond_f

    const v3, 0x7f081ff0

    goto/16 :goto_c

    :pswitch_d
    const v3, 0x7f082027

    goto/16 :goto_c

    :pswitch_e
    const v3, 0x7f082004

    goto/16 :goto_c

    :pswitch_f
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v1, 0x7f0824fd

    invoke-static {v2, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v5

    :pswitch_10
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHd;

    instance-of v1, v2, LX/0Ync;

    if-eqz v1, :cond_b

    check-cast v2, LX/0Ync;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0Ync;->A00:LX/0RUw;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0RUw;->A04()LX/0G7u;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v1, v3

    goto :goto_7

    :cond_c
    iget-object v0, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget v0, v0, LX/0W2A;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0lqM;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :pswitch_11
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T7O;

    iget-object v6, v0, LX/0T7O;->A08:Ljava/util/List;

    const/16 v0, 0x98

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const/16 v1, 0x99

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0274;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0TPC;->A07:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    :goto_a
    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Ync;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Ync;->A00:LX/0RUw;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0RUw;->A04()LX/0G7u;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0lqM;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_b

    :cond_e
    move-object v1, v3

    goto :goto_a

    :pswitch_12
    const v3, 0x7f08200e

    :cond_f
    :goto_c
    iget-object v1, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_10

    const/4 v0, 0x4

    if-eq v4, v0, :cond_12

    :cond_10
    return-object v3

    :cond_11
    if-eqz v1, :cond_12

    return-object v3

    :cond_12
    const v0, 0x7f0406b2

    goto :goto_d

    :cond_13
    const v0, 0x7f040764

    :goto_d
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_14
    :pswitch_13
    return-object v5

    :pswitch_14
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OLv;

    instance-of v1, v2, LX/0EM4;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0EM4;

    iget-object v1, v2, LX/0EM4;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v2, LX/0EM4;->A07:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v2, LX/0EM4;->A00:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto/16 :goto_f

    :pswitch_15
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0a8O;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0a8O;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0ccy;

    invoke-direct {v0, v2, v1, v3}, LX/0ccy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TOb;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TOb;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TOb;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0TOb;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v3, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Iph;

    sget-wide v1, LX/0Iph;->A0A:J

    iget-object v3, v3, LX/0Iph;->A04:LX/0QLp;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v4, 0x7f0821f5

    if-eqz v1, :cond_1c

    const v4, 0x7f0821f4

    goto :goto_e

    :cond_17
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v4, 0x7f08290b

    if-eqz v1, :cond_1c

    const v4, 0x7f08290a

    goto :goto_e

    :cond_18
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v4, 0x7f082904

    if-eqz v1, :cond_1c

    const v4, 0x7f082903

    goto :goto_e

    :cond_19
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v4, 0x7f082905

    if-eqz v1, :cond_1c

    const v4, 0x7f082901

    goto :goto_e

    :cond_1a
    const v4, 0x7f082184

    goto :goto_e

    :cond_1b
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v4, 0x7f0822db

    if-eqz v1, :cond_1c

    const v4, 0x7f0822da

    :cond_1c
    :goto_e
    sget-object v1, LX/0QLp;->A02:LX/0QLp;

    if-ne v3, v1, :cond_1d

    iget-boolean v1, v0, LX/0a8O;->A02:Z

    const v3, 0x7f0402d4

    if-nez v1, :cond_1e

    :cond_1d
    const v3, 0x7f0407f6

    :cond_1e
    iget-object v2, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-static {v2, v4}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_17
    iget-object v1, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NZM;

    invoke-virtual {v1}, LX/0NZM;->A00()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900106a73L

    goto :goto_10

    :pswitch_18
    iget-boolean v1, v0, LX/0a8O;->A02:Z

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0a8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dv4;

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0Dv4;->A0C:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v2, LX/0Dv4;->A03:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v2, LX/0Dv4;->A00:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_20

    :cond_1f
    iget-object v0, v0, LX/0a8O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b00004dc4L

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_18
        :pswitch_17
        :pswitch_6
        :pswitch_4
        :pswitch_16
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_13
        :pswitch_e
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.class public final LX/0NsU;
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

    iput p2, p0, LX/0NsU;->$t:I

    iput-object p1, p0, LX/0NsU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;
    .locals 1

    new-instance v0, LX/0NsU;

    invoke-direct {v0, p1, p2}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0NsU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/021S;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MtS;

    iget-object v4, v5, LX/0MtS;->A0C:LX/07mo;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0SaG;

    invoke-direct {v0, v5, v2, v1}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    iget-object v4, v0, LX/0TPk;->A00:LX/088t;

    iget-object v0, v4, LX/088t;->A04:LX/0mmn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/088t;->A03:LX/0Ezc;

    invoke-virtual {v0, v1}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/088t;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v4, v2, v1}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    invoke-virtual {v0}, LX/0K4j;->A0j()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v4, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    invoke-virtual {v0}, LX/0K4j;->A0n()V

    goto :goto_0

    :pswitch_7
    iget-object v5, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v5, LX/05KL;

    sget-object v4, LX/0Ccy;->A00:LX/0Ccy;

    const/4 v3, 0x0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v1, 0x1

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v5, v0}, LX/05KL;->A00(LX/05KL;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0tep;->A00:LX/0tep;

    iget-object v3, v1, LX/0NsU;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0Lgd;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07eW;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07eW;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v4, v2, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    invoke-virtual {v0}, LX/0XhY;->A0d()V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z(Ljava/lang/String;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v3, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:LX/17zb;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/03Ej;

    if-nez v0, :cond_2

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/06iM;->A0I:LX/00l0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00l0;->A00(LX/00l0;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02i0;

    iget-object v0, v0, LX/02i0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0MKz;

    invoke-direct {v1, v3, v2, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/021S;

    iget-object v1, v4, LX/021S;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D5;

    iget-boolean v0, v0, LX/06D5;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D5;

    iget-boolean v0, v0, LX/06D5;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/08ud;

    iget-object v0, v4, LX/08ud;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v3, v0, LX/05m3;->A01:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v4, v0, LX/0Cyz;->A08:LX/01F8;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v4, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v3, v4, LX/01F8;->A05:LX/07qf;

    sget-object v2, LX/07Td;->A06:LX/07Td;

    const/4 v1, 0x0

    new-instance v0, LX/04Os;

    invoke-direct {v0, v2, v1}, LX/04Os;-><init>(LX/07Td;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvV;

    iget-object v0, v0, LX/0HvV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02iO;

    iget-object v12, v13, LX/02iO;->A02:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v12, :cond_0

    iget-object v11, v13, LX/02iO;->A03:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v13, LX/02iO;->A04:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qu;

    iget-boolean v9, v0, LX/04Qu;->A0B:Z

    if-eqz v9, :cond_0

    iget-boolean v1, v0, LX/04Qu;->A09:Z

    if-eqz v1, :cond_0

    iget-boolean v8, v0, LX/04Qu;->A0A:Z

    xor-int/lit8 v24, v8, 0x1

    const/4 v7, 0x0

    iget-object v6, v0, LX/04Qu;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/04Qu;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/04Qu;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/04Qu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/04Qu;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/04Qu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/04Qu;->A08:Z

    iget-object v2, v0, LX/04Qu;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/04Qu;->A04:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04Qu;

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    move-object v15, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v13, v0, v10}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0GA8;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v28, v24

    move/from16 v29, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v29}, LX/0GA8;-><init>(LX/02iO;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-virtual {v0}, LX/029C;->A0k()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0567;

    iget-object v0, v5, LX/0567;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0JCH;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ET;

    iget-object v0, v1, LX/05ET;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/05ET;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00he;

    iget-object v0, v1, LX/05ET;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0GaZ;

    invoke-direct/range {v1 .. v6}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00g2;

    iget-object v0, v2, LX/00g2;->A04:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00g2;

    iget-object v1, v2, LX/00g2;->A04:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/00g2;->A02:LX/02yw;

    iget-object v0, v0, LX/02yw;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Om;->A02:LX/03Om;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v1, LX/0NsU;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0363;

    invoke-direct {v1, v3, v2, v0}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v5, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v5, LX/03WY;

    new-instance v4, LX/013X;

    invoke-direct {v4, v5}, LX/013X;-><init>(LX/03WY;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/00R0;

    invoke-direct {v0, v5, v2, v4, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4

    :pswitch_26
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/03Ej;

    if-nez v0, :cond_3

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/06iM;->A0I:LX/00l0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00l0;->A00(LX/00l0;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0NsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v0

    iget-object v0, v0, LX/0K4j;->A03:LX/0K1j;

    iget-object v0, v0, LX/0K1j;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IO9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IO9;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IO9;->A00:LX/057l;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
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
        :pswitch_10
        :pswitch_25
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_26
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_27
    .end packed-switch
.end method

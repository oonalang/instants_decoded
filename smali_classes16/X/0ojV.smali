.class public final LX/0ojV;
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

    iput p2, p0, LX/0ojV;->$t:I

    iput-object p1, p0, LX/0ojV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ojV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HJZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HJZ;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0HJZ;->A37()Z

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_4
    sget-object v1, LX/0mVd;->A0L:LX/0kIo;

    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue3;

    iget-object v2, v0, LX/0Ue3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ue3;->A08:LX/0Uiu;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0kIo;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0mVd;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v3, LX/0YA0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GK2;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GK2;->A01:LX/06il;

    new-instance v0, LX/0PYb;

    invoke-direct {v0, v2, v1, v3}, LX/0PYb;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnj;

    iget-object v0, v0, LX/0pnj;->A0D:LX/15zu;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnj;

    iget-object v0, v0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnj;

    iget-object v0, v0, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnj;

    iget-object v0, v0, LX/0pnj;->A0C:LX/0lwp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lwp;->A00:LX/0Uiu;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfA;

    iget-object v6, v0, LX/0EfA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0EfA;->A03:LX/0Uiu;

    iget-object v4, v0, LX/0EfA;->A00:LX/0R12;

    iget-object v3, v0, LX/0EfA;->A04:LX/0Cqh;

    iget-object v2, v0, LX/0EfA;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0EfA;->A07:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FXL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FXL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0FXL;->A02:LX/0Uiu;

    iput-object v4, v1, LX/0FXL;->A00:LX/0R12;

    iput-object v3, v1, LX/0FXL;->A03:LX/0Cqh;

    iput-object v2, v1, LX/0FXL;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0FXL;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XGc;

    iget-object v4, v5, LX/0XGc;->A0P:LX/0P5n;

    invoke-static {v5}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v5}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0P5n;->A0G:Z

    :goto_0
    if-eqz v0, :cond_5

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0a2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a2i;->A04:LX/0XGc;

    iput v0, v1, LX/0a2i;->A00:F

    iput v0, v1, LX/0a2i;->A03:F

    goto/16 :goto_3

    :cond_2
    iget-boolean v0, v4, LX/0P5n;->A0C:Z

    goto :goto_0

    :cond_3
    invoke-static {v4, v1, v2, v0}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0P5n;->A0F:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0P5n;->A0B:Z

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gt;

    iget-object v0, v0, LX/05Gt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    sget-object v1, LX/0mVd;->A0L:LX/0kIo;

    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v2, v0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v0, v0, LX/0kd8;->A0a:LX/0P3o;

    iget-object v4, v0, LX/0P3o;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0P3o;->A06:Z

    iget-boolean v6, v0, LX/0P3o;->A07:Z

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0kIo;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0mVd;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIj;

    iget-object v3, v2, LX/0RIj;->A02:LX/06lg;

    const/16 v0, 0xd

    new-instance v1, LX/0fol;

    invoke-direct {v1, v2, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Vsn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Vsn;->A00:LX/06lg;

    iput-object v1, v2, LX/0Vsn;->A03:LX/0pip;

    iput-object v0, v2, LX/0Vsn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0ZaU;

    invoke-direct {v0, v2, v1}, LX/0ZaU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vsn;->A02:LX/0mdi;

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05Bw;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    return-object v1

    :pswitch_10
    iget-object v2, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKa;

    iget-object v1, v2, LX/0UKa;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v2, LX/0UKa;->A02:LX/05qs;

    if-eqz v3, :cond_6

    sget-object v0, LX/0cZw;->A03:LX/05on;

    iget-object v2, v2, LX/0UKa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0cZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cZw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cZw;->A01:LX/05qs;

    iput-object v0, v1, LX/0cZw;->A00:LX/0QZQ;

    goto/16 :goto_3

    :cond_6
    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gzt;

    iget-object v0, v0, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v0, LX/0BeU;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0l()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v3, v0, LX/0RIj;->A02:LX/06lg;

    iget-object v2, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmi;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05eM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05eM;->A00:LX/06lg;

    iput-object v2, v1, LX/05eM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05eM;->A02:LX/0Vmi;

    goto/16 :goto_3

    :pswitch_14
    iget-object v5, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RIj;

    iget-object v4, v5, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v3, LX/0fol;

    invoke-direct {v3, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0fol;

    invoke-direct {v2, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v5, v1}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Px3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Px3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Px3;->A01:LX/0pip;

    iput-object v2, v1, LX/0Px3;->A02:LX/0pip;

    iput-object v0, v1, LX/0Px3;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    invoke-static {v0}, LX/0RIj;->A01(LX/0RIj;)LX/0NMB;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RIj;

    iget-object v4, v5, LX/0RIj;->A02:LX/06lg;

    iget-object v3, v5, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0ojV;

    invoke-direct {v0, v5, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MZU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0MZU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MZU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MZU;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v3, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0fol;

    invoke-direct {v0, v1, v2}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Vza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Vza;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Vza;->A02:LX/0pip;

    const/16 v1, 0xb

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v2, v1}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vza;->A00:LX/03xc;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v2

    :pswitch_18
    iget-object v4, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RIj;

    iget-object v3, v4, LX/0RIj;->A02:LX/06lg;

    iget-object v2, v4, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v4, v1}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Vul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Vul;->A01:LX/06lg;

    iput-object v2, v1, LX/0Vul;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vul;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v2, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A05:LX/0pao;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Vzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vzk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vzk;->A00:LX/0pao;

    new-instance v0, LX/0Qk7;

    invoke-direct {v0}, LX/0Qk7;-><init>()V

    iput-object v0, v1, LX/0Vzk;->A01:LX/0Qk7;

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A05:LX/0pao;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWh;

    iget-object v0, v3, LX/0JWh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JWh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06il;

    new-instance v0, LX/0Wld;

    invoke-direct {v0, v3, v2, v1}, LX/0Wld;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;)V

    return-object v0

    :pswitch_1c
    sget-object v2, LX/0mVd;->A0L:LX/0kIo;

    iget-object v1, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWh;

    iget-object v0, v1, LX/0JWh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0JWh;->A03:LX/0Uiu;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0kIo;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0mVd;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx9()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0ogQ;

    invoke-direct {v4, v1, v0}, LX/0ogQ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ANe;->A00:LX/0ANe;

    const/16 v0, 0x30

    new-instance v2, LX/0ojV;

    invoke-direct {v2, v5, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0hDB;

    invoke-direct {v0, v5, v1}, LX/0hDB;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Tz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/08Tz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/08Tz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/08Tz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08Tz;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0ikK;->A00:LX/0ikK;

    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ikK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    iget-object v0, v0, LX/04iU;->A04:LX/04Xz;

    iget-object v1, v0, LX/04Xz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_sheet"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ojV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    iget-object v0, v0, LX/04iU;->A04:LX/04Xz;

    iget-object v0, v0, LX/04Xz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx9()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

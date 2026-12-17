.class public final LX/0ixm;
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

    iput p2, p0, LX/0ixm;->$t:I

    iput-object p1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ixm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ROe;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ROe;->A0N:Z

    invoke-static {v1}, LX/0ROe;->A01(LX/0ROe;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectSendAvatarStickerMutationFactory"

    const-string v0, "Avatar sticker upload failed for thread %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUZ;

    invoke-static {v0}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v0

    iget-object v0, v0, LX/095w;->A00:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string/jumbo v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A06:LX/0iki;

    iget-object v2, v0, LX/0iki;->A03:LX/0bzV;

    iget-object v0, v0, LX/0iki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bzV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v1, v0, LX/0Tq9;->A08:LX/0eMa;

    sget-object v0, LX/0N7B;->A02:LX/0N7B;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v0, LX/0eMa;->A02:LX/0mER;

    iget-object v0, v1, LX/0mER;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mER;->A01(LX/0R12;LX/0mER;)Z

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v1, v0, LX/0Tq9;->A08:LX/0eMa;

    sget-object v0, LX/0N7B;->A03:LX/0N7B;

    :goto_1
    invoke-virtual {v1, v0}, LX/0eMa;->A02(LX/0N7B;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v5

    sget-object v4, LX/07Xc;->A0C:LX/07Xc;

    sget-object v3, LX/07Xc;->A0B:LX/07Xc;

    sget-object v2, LX/07Xc;->A0D:LX/07Xc;

    sget-object v1, LX/07Xc;->A05:LX/07Xc;

    sget-object v0, LX/07Xc;->A04:LX/07Xc;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/07Xc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ol6;->A01(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v2

    iget-object v0, v0, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YaX;

    iget-object v0, v0, LX/0YaX;->A00:LX/0EWW;

    iget-object v0, v0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ROe;->A03:LX/0NNk;

    invoke-virtual {v0, v1}, LX/0NNk;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    invoke-static {v1}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0RgQ;->A02(LX/0RgQ;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgQ;

    :goto_2
    invoke-static {v1}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0RgQ;->A03(LX/0RgQ;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ROe;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ROe;->A0N:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-static {v0}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v0, v1, LX/0Tux;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0XAP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0XAP;->A00:LX/06es;

    iput-object v0, v7, LX/0XAP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:LX/0HKB;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0542;

    iget-object v0, v0, LX/0542;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ij9;

    const/4 v1, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v5, LX/0QHe;

    invoke-direct {v5, v2, v1}, LX/0QHe;-><init>(LX/0Ij9;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0MH2;->A06:LX/0MH2;

    iget-object v3, v0, LX/0MH2;->A00:LX/0M5L;

    sget-object v0, LX/0MH2;->A08:LX/0MH2;

    iget-object v2, v0, LX/0MH2;->A00:LX/0M5L;

    sget-object v0, LX/0MH2;->A05:LX/0MH2;

    iget-object v1, v0, LX/0MH2;->A00:LX/0M5L;

    sget-object v0, LX/0MH2;->A07:LX/0MH2;

    iget-object v0, v0, LX/0MH2;->A00:LX/0M5L;

    filled-new-array {v3, v2, v1, v0}, [LX/0M5L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/067m;

    invoke-direct/range {v2 .. v9}, LX/067m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    sget-object v0, LX/0SlT;->A02:LX/07qh;

    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZ2;

    iget-object v0, v2, LX/0HZ2;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZzR;

    iget-object v0, v2, LX/0ZzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0ZzR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v5, v0, LX/0qIk;->A0n:LX/0Tq9;

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/0qIk;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    iget-object v1, v5, LX/0Tq9;->A0C:LX/0YW0;

    sget-object v0, LX/0YW0;->A0B:LX/0YW0;

    filled-new-array {v1, v0}, [LX/0YW0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0Tq9;->A0B:LX/0YW0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WPE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WPE;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0WPE;->A00:LX/0YW0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    sget-object v0, LX/0SlT;->A02:LX/07qh;

    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v3, v1, LX/0Xbn;->A0U:LX/0Ij9;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/16 v0, 0x7e

    new-instance v2, LX/0wgM;

    invoke-direct {v2, v1, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v3, v1, LX/0Spo;->A0G:LX/0Ij9;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/16 v0, 0x13

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v1, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    :goto_5
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v0, LX/0QHe;

    invoke-direct {v0, v3, v2}, LX/0QHe;-><init>(LX/0Ij9;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0G:LX/0Ij9;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ixm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YaX;

    iget-object v0, v0, LX/0YaX;->A00:LX/0EWW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
    .end packed-switch
.end method

.class public final LX/0AWV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0AWV;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0AWV;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0AWV;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/07DF;LX/08Mk;I)V
    .locals 1

    iput p3, p0, LX/0AWV;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0AWV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWV;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AWV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AWV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Ja8;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0AWV;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AWV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AWV;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Jaq;Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AWV;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xa

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AWV;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0AWV;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0AWV;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0AWV;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0AWV;

    invoke-direct {v0, p1, p2, p3}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWV;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x3f288c94

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L2;

    iget-object v3, v0, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2ed30c26

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x35d9abf8    # -2725122.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const v0, 0x2f842452

    goto :goto_0

    :pswitch_1
    const v0, -0x4221d267

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const v0, 0x23bdeabc

    goto :goto_0

    :pswitch_2
    const v0, -0x20e4cde6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "The attribution id is null"

    const-string v0, "EffectInfoAttributionsItemViewBinder"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2338111e

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ge;

    iget-object v0, v0, LX/08Ge;->A02:LX/09dK;

    iget-object v3, v0, LX/09dK;->A00:LX/0AjX;

    iget v1, v3, LX/0AjX;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0AjX;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_71

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_20

    :cond_1
    const v0, -0x509b9b27

    goto :goto_0

    :pswitch_3
    const v0, -0x50d93f97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tN;

    iget-object v1, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, v0, LX/09tN;->A02:LX/0JaY;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_20

    :cond_2
    invoke-interface {v0, v1}, LX/0JaY;->GiN(Lcom/instagram/user/model/User;)V

    const v0, -0x614ab29

    goto :goto_0

    :pswitch_4
    const v0, -0x290419ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jjl;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01WT;

    invoke-interface {v3, v0}, LX/0Jjl;->FRb(LX/0mCm;)V

    const v0, 0x48482344

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4f0a0ae4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06HG;

    iget-object v5, v0, LX/06HG;->A02:LX/05DZ;

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ug;

    const/4 v6, 0x0

    iget-object v10, v3, LX/04Ug;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/04Ug;->A04:Ljava/lang/Integer;

    const-string v4, "Required value was null."

    if-eqz v8, :cond_74

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.bottomsheet.BottomSheetFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v8, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v8, :cond_72

    iget-object v0, v5, LX/05DZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0184;

    iget-object v1, v0, LX/0184;->A00:Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, LX/0184;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v4, LX/0Bip;

    invoke-direct {v4, v6, v8, v5}, LX/0Bip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/04Ug;->A08:Ljava/lang/String;

    sget-object v1, LX/07Tl;->A0D:LX/07Tl;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v7, v0}, LX/09vX;->A00(LX/07Tl;LX/0JaK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05JM;

    move-result-object v1

    invoke-virtual {v8}, LX/0TQN;->A07()V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_3
    :goto_1
    const v0, 0x1c9056d6

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "fan_club_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f135dd9

    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v3, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v3, LX/04Ug;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/05DZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0184;

    iget-object v11, v0, LX/0184;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/04Ug;->A00:LX/0Jil;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jil;->B6i()I

    move-result v13

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ChannelsListFragment.ENTRY_POINT"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, "channel_link_bottom_sheet"

    :cond_6
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static/range {v6 .. v13}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_3

    const-string v4, "s"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ChannelsListFragment.ENTRY_POINT"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "channel_link_bottom_sheet"

    :cond_9
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "st"

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05DZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0184;

    iget-object v3, v0, LX/0184;->A01:Ljava/lang/String;

    const-string v1, "cid"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/05DZ;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v6}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x1d5c3d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v3, LX/09nD;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/054h;

    iget-object v0, v0, LX/054h;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0581;

    iget-object v0, v0, LX/0581;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07Vc;->A05:LX/07Vc;

    :goto_3
    iget-object v0, v3, LX/09nD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x59da487

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/07Vc;->A06:LX/07Vc;

    goto :goto_3

    :pswitch_7
    const v0, -0x41ef9fcc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/09nD;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0581;

    iget-object v0, v0, LX/0581;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/07Vc;->A05:LX/07Vc;

    :goto_4
    iget-object v0, v3, LX/09nD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3fccd74b

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/07Vc;->A06:LX/07Vc;

    goto :goto_4

    :pswitch_8
    const v0, 0x37ebfc01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axr;

    iget-object v3, v0, LX/0Axr;->A00:LX/02SZ;

    iget-object v6, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v6, LX/06HH;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e17967

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0xde3845

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xfa

    if-lt v10, v0, :cond_c

    iget-object v0, v6, LX/06HH;->A02:LX/0JAz;

    invoke-interface {v0}, LX/0JAz;->Esx()V

    :goto_6
    const v0, -0x36e6e996

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_d

    const v0, 0x350d0ab7

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_77

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v12

    :goto_7
    iget-object v6, v6, LX/06HH;->A02:LX/0JAz;

    const v0, 0x73142bce

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x420896c8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v6 .. v12}, LX/0JAz;->FVn(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :pswitch_9
    const v0, -0x75942383

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaL;

    invoke-interface {v0}, LX/0JaL;->FZP()V

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AGP;

    iget-object v1, v0, LX/0AGP;->A04:Lcom/instagram/ui/widget/gradientspinner/SpinningGradientBorder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/SpinningGradientBorder;->setSpinnerState(I)V

    const v0, -0x39346bfb

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3f27c9ef    # -6.7566f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05NY;

    iget-object v4, v0, LX/05NY;->A00:LX/09hC;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/09hC;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v1, :cond_10

    const/4 v0, 0x6

    if-eq v3, v0, :cond_13

    const/4 v0, 0x7

    if-eq v3, v0, :cond_12

    const/16 v0, 0xb

    if-eq v3, v0, :cond_11

    const/16 v0, 0x13

    if-ne v3, v0, :cond_f

    iget v0, v1, LX/05NE;->A02:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/05NE;->A02:I

    :cond_f
    :goto_8
    invoke-virtual {v1}, LX/05NE;->A0t()V

    :cond_10
    const v0, 0x4b4d6051    # 1.3459537E7f

    goto/16 :goto_0

    :cond_11
    iget v0, v1, LX/05NE;->A00:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/05NE;->A00:I

    goto :goto_8

    :cond_12
    iget v0, v1, LX/05NE;->A03:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/05NE;->A03:I

    goto :goto_8

    :cond_13
    iget v0, v1, LX/05NE;->A01:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/05NE;->A01:I

    goto :goto_8

    :pswitch_b
    const v0, -0x2b0b97ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jaq;

    invoke-interface {v0, v3}, LX/0Jaq;->FF7(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_14
    const v0, 0x314413a7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2a3c607a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jaq;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v3, v0}, LX/0Jaq;->Eif(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, 0x70c2e999

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x15779f9f    # 5.0007172E-26f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jaq;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v3, v0}, LX/0Jaq;->EjU(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, -0x1795bb24

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x708f5a86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->FbJ(LX/04WM;)V

    const v0, 0x4262b6f2

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x58427007

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->F3J(LX/04WM;)V

    const v0, -0x1ebf7742

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x7c294b15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->FGJ(LX/04WM;)V

    const v0, 0x106a9a55

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x4edd416c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->FLn(LX/04WM;)V

    const v0, 0x4510f0a5

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x52ba7847    # -1.122829E-11f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/0Jak;->FbE(Landroid/view/View;LX/04WM;)V

    const v0, 0x7fb918da

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x14696f79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->FbJ(LX/04WM;)V

    const v0, 0x40aff82c

    goto/16 :goto_0

    :pswitch_14
    const v0, 0xbf1e44d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jak;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-interface {v3, v0}, LX/0Jak;->EW0(LX/04WM;)V

    const v0, -0x5516224a

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5cc080f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Js;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual {v3, v0}, LX/05Js;->A3Y(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, -0x350929f

    goto/16 :goto_0

    :pswitch_16
    const v0, 0xd935fa6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Js;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual {v3, v0}, LX/05Js;->A3Y(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, 0x448467d7

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x53753ca1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Js;

    iget-object v1, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-boolean v0, v3, LX/05Js;->A0C:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/05Js;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0196;

    iget-object v5, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0196;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v4, v0, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v7, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A03:Ljava/lang/String;

    iget v11, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A01:I

    iget v12, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A02:I

    iget-object v10, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A06:Ljava/util/List;

    iget-boolean v13, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v8, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v3, v1}, LX/05Js;->A3Y(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_a
    const v0, -0x428342df

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x3cc7a268

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/09lV;

    iget-object v1, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x66d3c0bf    # 4.9998743E23f

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v0, v3, LX/09lV;->A00:LX/05QG;

    iget-object v5, v0, LX/05QG;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/05QG;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2ef7f6dd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03HO;

    invoke-direct {v4, v0}, LX/03HO;-><init>(LX/06cn;)V

    iget-object v6, v3, LX/09lV;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    :goto_b
    const-string v9, "not_supported"

    :goto_c
    iget-object v3, v3, LX/09lV;->A01:LX/0JaU;

    const/4 v0, 0x0

    invoke-static {v5, v7, v3, v4, v9}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0x11a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0xddff7a3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/03HN;

    invoke-direct {v8, v0}, LX/03HN;-><init>(LX/06cn;)V

    const-string v10, "click"

    invoke-static/range {v6 .. v11}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14d6fbcf

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "story_audience_control"

    goto :goto_d

    :sswitch_1
    const-string v0, "comment_composer_page"

    goto :goto_e

    :sswitch_2
    const-string v0, "story_hashtag_tag_page"

    goto :goto_d

    :sswitch_3
    const-string v0, "edit_post_page"

    goto :goto_f

    :sswitch_4
    const-string v0, "story_user_tag_page"

    :goto_d
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "story"

    goto :goto_c

    :sswitch_5
    const-string v0, "comment_poll_creation_page"

    goto :goto_f

    :sswitch_6
    const-string v0, "comment_commenter_blocking_page"

    :goto_e
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :sswitch_7
    const-string v0, "comment_likers_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    const-string v9, "comments"

    goto :goto_c

    :sswitch_8
    const-string v0, "share_post_page"

    :goto_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "post_caption"

    goto :goto_c

    :pswitch_19
    const v0, -0x1004b0a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ALN;

    iget-object v0, v4, LX/0ALN;->A03:LX/09tQ;

    iget-object v0, v0, LX/09tQ;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_19
    const/4 v0, -0x1

    iput v0, v4, LX/0ALN;->A00:I

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v4, LX/0ALN;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const v0, -0x6f56d8b5

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x6e1feb71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09lB;

    iget-object v0, v0, LX/09lB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AME;

    iget-object v0, v0, LX/0AME;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x629be237

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x3e73d504

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AJG;

    iget-object v4, v0, LX/0AJG;->A03:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v4, :cond_1a

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/055Q;

    const/4 v0, -0x3

    invoke-interface {v4, v3, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1a
    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x652b8fca

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x72d23fe6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1c

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Iu;

    iget-object v0, v0, LX/05Iu;->A02:LX/09fJ;

    if-nez v0, :cond_1b

    const-string v0, "promptsAdapterListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_1b
    iget-object v0, v0, LX/09fJ;->A00:LX/0mi8;

    iget-object v3, v0, LX/0mi8;->A0L:LX/0Mfv;

    const/4 v0, 0x0

    new-instance v1, LX/08c3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08c3;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1c
    const v0, 0x5942fe87

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x24e6289f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v4, LX/01K1;

    iget-object v8, v4, LX/01K1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    iget-object v6, v4, LX/01K1;->A01:LX/07rO;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_ADD_YOURS_STICKER_PARTICIPATION_BUTTON"

    invoke-virtual {v5, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v5, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v3, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v5, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5, v6}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v5, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget v0, v3, LX/03vd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1c(I)V

    invoke-virtual {v5}, LX/00FJ;->A1X()V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v5, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v5, v3}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v5}, LX/0119;->A13(LX/00FJ;)V

    :cond_1d
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v7, v4, LX/01K1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1e
    iget-object v3, v4, LX/01K1;->A03:LX/09fJ;

    iget-object v10, v4, LX/01K1;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    const/4 v11, 0x1

    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Aez()LX/0dKO;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKO;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0dKO;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v6, LX/0Wnw;

    invoke-direct/range {v6 .. v12}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/09fJ;->A00:LX/0mi8;

    iput-boolean v11, v0, LX/0mi8;->A0k:Z

    iget-object v3, v0, LX/0mi8;->A0L:LX/0Mfv;

    iget-object v0, v6, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v1, LX/08c3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08c3;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v3, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const v0, -0x6f2240d4

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x3c381c28

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v1, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v3, LX/0M6Z;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_1f
    sget-object v3, LX/0SlT;->A02:LX/07qh;

    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v3

    iget-object v3, v3, LX/0SlT;->A01:LX/07qh;

    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v3, 0xa

    new-instance v5, LX/0jgN;

    invoke-direct {v5, v4, v3}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0O4k;

    invoke-static {v4, v3, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O4k;

    iget-object v3, v0, LX/0WbB;->A06:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0O4k;->A01:LX/14dz;

    invoke-static {v3}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v5

    const-string v3, "ig_plus_entity_interaction"

    invoke-static {v5, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v3, 0x23c

    invoke-static {v5, v3}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v5, LX/0Y1o;->A02:LX/0Y1o;

    const-string v3, "benefit_type"

    invoke-virtual {v6, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v5, LX/0YeF;->A03:LX/0YeF;

    const-string v3, "entity"

    invoke-virtual {v6, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v5, LX/0N6H;->A03:LX/0N6H;

    const-string v3, "action"

    invoke-virtual {v6, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1f
    sget-object v8, LX/0UBG;->A00:LX/0UBG;

    iget-object v6, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v3

    iget-object v3, v3, LX/0SlT;->A01:LX/07qh;

    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    iget-object v3, v0, LX/0WbB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v5, :cond_20

    sget-object v1, LX/0XSi;->A08:LX/0XSi;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1, v4}, LX/0UBG;->A02(Landroid/view/View;LX/0XSi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_16

    :cond_20
    const/16 v0, 0xc

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v4, v3, v0}, LX/0ObP;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0AGF;->A00:LX/0AGF;

    sget-object v3, LX/07Xk;->A0A:LX/07Xk;

    invoke-virtual {v0, v3, v4}, LX/0AGF;->A01(LX/07Xk;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f130773

    invoke-static {v6, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v7, v1, LX/0TPz;->A1b:Z

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v7, v1, LX/0TPz;->A16:Z

    const v0, 0x7f130771

    invoke-static {v6, v1, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v7, v1, LX/0TPz;->A17:Z

    iput-boolean v7, v1, LX/0TPz;->A0q:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/054i;

    invoke-direct {v0}, LX/054i;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_16

    :cond_21
    sget-object v0, LX/0XSi;->A06:LX/0XSi;

    invoke-virtual {v5, v0}, LX/0ObP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_20
    iget-object v6, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04ms;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0WbB;->A00:Landroid/content/Context;

    const-string v0, "block"

    invoke-static {v1, v6, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_22
    const v1, 0x140a8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKD;

    iget-object v4, v0, LX/0WbB;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0WbB;->A06:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0WbB;->A00(LX/0WbB;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v8, v0, LX/0WbB;->A0C:LX/0Jai;

    iget-object v0, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_21
    const-string v3, "about_this_account"

    invoke-static {v0, v3}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "target_user_id"

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "referer_type"

    const-string v3, "ProfileMore"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-object v3, v0, LX/0WbB;->A00:Landroid/content/Context;

    const v1, 0x7f130223

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v1, 0x24

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget-object v0, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_11

    :pswitch_22
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v3, "business_owner_igid"

    iget-object v1, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "delivery_method"

    const-string v1, "profile"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x3c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ifq;

    const-string v0, "mlex_survey"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v5, v1, v1}, LX/0ifq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_16

    :pswitch_23
    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const/4 v4, 0x1

    const v3, 0x3c165290

    invoke-static {v5, v3, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    :goto_10
    const-string v5, "click"

    if-eqz v3, :cond_26

    iget-object v7, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v3

    const-string v1, "UserOptionsOverflowHelper"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, LX/07al;->A00()Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v13, 0x0

    :cond_24
    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, v0, LX/0WbB;->A07:LX/06ep;

    const-string v1, "unrestrict_option"

    invoke-virtual {v4, v3, v5, v1, v11}, LX/0AMN;->A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v6

    iget-object v8, v0, LX/0WbB;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WbB;->A06:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0Dly;

    invoke-direct {v10, v0, v11, v13}, LX/0Dly;-><init>(LX/0WbB;Ljava/lang/String;Z)V

    invoke-virtual/range {v6 .. v13}, LX/0ABR;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_25
    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v13, v0, LX/0WbB;->A07:LX/06ep;

    const-string v3, "restrict_option"

    invoke-virtual {v4, v13, v5, v3, v11}, LX/0AMN;->A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x14062

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0WbB;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0WbB;->A06:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v19, LX/07Tf;->A07:LX/07Tf;

    invoke-static {v0}, LX/0WbB;->A00(LX/0WbB;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x6307a7a5

    const-string v8, "itas-android"

    invoke-static {v4, v8, v3, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0Dmp;

    invoke-direct {v6, v0, v11}, LX/0Dmp;-><init>(LX/0WbB;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-instance v5, LX/0a1o;

    invoke-direct {v5, v0, v9}, LX/0a1o;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x539682c8

    invoke-static {v4, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v8, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/030H;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v7

    move/from16 v22, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v22}, LX/0ADM;->A01(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030H;LX/0Jab;LX/07Tf;LX/0Ill;Ljava/lang/String;Z)V

    goto/16 :goto_16

    :pswitch_24
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v3}, LX/09xr;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "shared_user_id"

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const v3, 0x7f135bba

    iget-object v1, v0, LX/0WbB;->A05:LX/06lg;

    invoke-static {v1, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v1, "com.bloks.www.ig.bloks.your_shared_activity.entry"

    invoke-static {v1, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget-object v0, v0, LX/0WbB;->A01:Landroid/content/Context;

    :goto_11
    invoke-virtual {v1, v0, v4}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_16

    :pswitch_25
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v1}, LX/09xr;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x4c09f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/055i;

    invoke-direct {v4}, LX/055i;-><init>()V

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "shared_user_id"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shared_username"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0, v7}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_16

    :pswitch_26
    iget-object v6, v0, LX/0WbB;->A0B:LX/09rW;

    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x178f2eb

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, 0x1213865b

    invoke-static {v4, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/02Yq;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v0, LX/0WbB;->A0A:LX/0Ua8;

    const-string v9, "profile"

    const/4 v10, 0x1

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/09rW;->A00(LX/0Ua8;LX/02Yq;Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :pswitch_27
    const/16 v1, 0x123

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    iget-object v3, v0, LX/0WbB;->A07:LX/06ep;

    iget-object v1, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "remove_follower_dialog_impression"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v1, "target_id"

    invoke-interface {v3, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v4, v0, LX/0WbB;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0WbB;->A06:LX/06ey;

    iget-object v5, v0, LX/0WbB;->A05:LX/06lg;

    invoke-static {v0}, LX/0WbB;->A00(LX/0WbB;)Lcom/instagram/user/model/User;

    move-result-object v9

    new-instance v8, LX/0aBB;

    invoke-direct {v8, v0}, LX/0aBB;-><init>(LX/0WbB;)V

    invoke-static/range {v3 .. v9}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    goto/16 :goto_16

    :pswitch_28
    const-string v3, "copy_profile_url"

    invoke-static {v0, v3}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    iget-object v5, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0WbB;->A05:LX/06lg;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, LX/0WbB;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x11

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/0og1;

    invoke-direct {v8, v1, v5, v1}, LX/0og1;-><init>(ILjava/lang/Object;Z)V

    const/16 v16, 0x1

    const-string v14, "copy_link"

    move-object v9, v0

    move-object v10, v4

    goto :goto_12

    :pswitch_29
    iget-object v4, v0, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v10, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8101df003b06afL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/0VmP;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0VmP;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v16, v0, 0x1

    const-string v14, "qr_code"

    :goto_12
    move v15, v1

    invoke-static/range {v5 .. v16}, LX/0UCD;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :pswitch_2a
    const-string v1, "tap_share_this_profile"

    invoke-static {v0, v1}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    iget-object v1, v0, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "direct_reshare_button_tap"

    invoke-virtual {v3, v4, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    iget-object v7, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "user_id"

    invoke-virtual {v4, v1, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v1, "nav_chain"

    invoke-virtual {v4, v1, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    sget-object v3, LX/0L9j;->A1M:LX/0L9j;

    iget-object v1, v0, LX/0WbB;->A06:LX/06ey;

    invoke-virtual {v4, v1, v5, v3}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v5

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QHy;->A06(Ljava/lang/String;)V

    const v1, 0x410e120c

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_27

    sget-object v4, LX/03vh;->A0n:LX/03vh;

    iget-object v3, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.story_reshare_entry_point"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_27
    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0WbB;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_16

    :pswitch_2b
    const-string v1, "manage_notifications"

    invoke-static {v0, v1}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    const v1, 0x14016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0WbB;->A00(LX/0WbB;)Lcom/instagram/user/model/User;

    goto/16 :goto_16

    :pswitch_2c
    iget-object v1, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "selected_user_id"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v0, LX/0WbB;->A05:LX/06lg;

    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v1, "com.instagram.branded_content.wishlists.creator_lists_selector_bottom_sheet"

    invoke-static {v4, v3, v1, v6}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/0IFb;

    invoke-direct {v1, v0, v3}, LX/0IFb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v5, v4}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_16

    :pswitch_2d
    iget-object v3, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x593d851d

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    sget-object v3, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A04:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A01:Ljava/lang/String;

    iput-object v9, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A00:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x140b1

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x11

    new-instance v3, LX/0Sgc;

    invoke-direct {v3, v7, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ef;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Ef;

    iget-object v3, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A00:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    iput-object v0, v8, LX/08Ef;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/08Ef;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/08Ef;->A01:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/08Ef;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iput-object v1, v8, LX/08Ef;->A02:Ljava/lang/String;

    :cond_28
    sget-object v0, LX/0AjU;->A00:LX/0AjU;

    new-instance v10, LX/0AjS;

    invoke-direct {v10, v0, v8}, LX/0AjS;-><init>(LX/06ey;LX/08Ef;)V

    if-nez v1, :cond_2c

    iget-object v0, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    if-nez v0, :cond_2c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v10, LX/0AjS;->A00:LX/08Ef;

    iget-object v0, v11, LX/08Ef;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "media_kit_view"

    :goto_14
    invoke-virtual {v10, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v8, "media_kit"

    const-string v0, "bc_product_type"

    invoke-virtual {v10, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/08Ef;->A02:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_29
    const/16 v0, 0x319

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/08Ef;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v11, LX/08Ef;->A01:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    iget-object v0, v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string v0, "media_kit_section_type"

    invoke-virtual {v10, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v8, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_15

    :cond_2b
    const-string v0, "media_kit_init_create"

    goto :goto_14

    :cond_2c
    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v10, v8}, LX/00FJ;->A2L(Ljava/util/Map;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_2e
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v0, "media_kit_config"

    invoke-static {v0, v6}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_kit"

    invoke-static {v4, v1, v7, v3, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    iput-boolean v5, v3, LX/0UEZ;->A0I:Z

    iget-object v1, v6, Lcom/instagram/mediakit/config/MediaKitConfig;->A00:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A05:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    if-eq v1, v0, :cond_2f

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A03:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    if-ne v1, v0, :cond_30

    :cond_2f
    iput-boolean v5, v3, LX/0UEZ;->A0C:Z

    :cond_30
    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_16

    :pswitch_2e
    invoke-static {v0, v1}, LX/0WbB;->A03(LX/0WbB;Z)V

    :cond_31
    :goto_16
    :pswitch_2f
    const v0, -0x1ffcb827

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x283b998b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v4, LX/09qf;

    iget-object v3, v4, LX/09qf;->A03:LX/08Oi;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/09qf;->A00(LX/09qf;LX/08Oi;Ljava/lang/Object;)V

    const v0, 0x7552af8

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x58d63f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v5, LX/06t7;

    iget-object v0, v5, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v4

    sget-object v0, LX/0OG2;->A04:LX/0OG2;

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0XhY;->A0O(LX/0OG2;LX/0XhY;)V

    iget-object v1, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v0, v5, LX/058c;->A02:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_32
    :goto_17
    const v0, 0x4ca9e243    # 8.9068056E7f

    goto/16 :goto_0

    :cond_33
    iget-boolean v0, v5, LX/06t7;->A0G:Z

    const-string v1, ""

    if-eqz v0, :cond_36

    iget-object v0, v5, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    :cond_34
    :goto_18
    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_35

    move-object v6, v7

    :cond_35
    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v3, LX/0Ga9;

    invoke-direct/range {v3 .. v8}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_17

    :cond_36
    iget-boolean v0, v5, LX/06t7;->A0J:Z

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/06t7;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :pswitch_32
    const v0, -0x2602438a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v6, LX/06t7;

    iget-object v0, v6, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v11

    iget-object v14, v6, LX/06t7;->A0A:Ljava/lang/String;

    sget-object v10, LX/0OG2;->A08:LX/0OG2;

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/0XhY;->A0J(LX/0O9s;LX/0OG2;LX/0XhY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v0, v6, LX/06t7;->A0G:Z

    const-string v7, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    iget-object v0, v6, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v7, v0

    :cond_37
    :goto_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_38

    iget-object v7, v6, LX/06t7;->A0B:Ljava/lang/String;

    :cond_38
    iget-object v0, v6, LX/06t7;->A0B:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/058c;->A02:LX/0AGW;

    iget-object v1, v3, LX/0AGW;->A02:LX/09jR;

    iget-object v0, v1, LX/09jR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/09jR;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    if-eqz v4, :cond_3c

    if-nez v0, :cond_3d

    invoke-static {v6}, LX/06t7;->A08(LX/06t7;)V

    :cond_3b
    :goto_1a
    const v0, 0x146755cd

    goto/16 :goto_0

    :cond_3c
    if-eqz v0, :cond_3e

    :cond_3d
    invoke-static {v3}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5, v1}, LX/04PE;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_3e
    iget-object v8, v6, LX/06t7;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_3b

    invoke-static {v6}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v4, LX/0GAD;

    invoke-direct/range {v4 .. v10}, LX/0GAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1a

    :cond_3f
    iget-boolean v0, v6, LX/06t7;->A0J:Z

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/06t7;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :pswitch_33
    const v0, -0x607f3c1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v4, LX/0gBy;->A00:LX/0gBy;

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x64884a1c

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x26d953ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cpp;

    invoke-virtual {v0}, LX/0Cpp;->A00()V

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x48158b4e

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x67ea00cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v6, LX/05GG;

    sget-object v5, LX/0NFQ;->A06:LX/0NFQ;

    iget-boolean v4, v6, LX/05GG;->A08:Z

    const/4 v3, 0x0

    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v5, v0, v6, v3, v4}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/05GG;->A0Q(Landroid/view/View;LX/05GG;)V

    const v0, 0x201da04a

    goto/16 :goto_0

    :pswitch_36
    const v0, 0xbfa1f9d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GG;

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v4, LX/05GG;->A08:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v4, v0, v1}, LX/05GG;->A0R(Landroid/view/View;LX/05GG;ZZ)V

    const v0, 0x6d8b5e81

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x47bcb1c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v4, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Mk;

    iget-object v6, v3, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v5

    const-string v1, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    const-string v0, "variant"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08Mk;->A03:LX/07rU;

    invoke-static {v1, v5}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v7, "REELS_ROW_SHARE"

    const-string v8, "UPSELL_ACCEPT"

    const/4 v9, 0x1

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/07rV;->A09:LX/07rV;

    invoke-static {v1, v0, v6}, LX/01Ye;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x261c7482

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x5d4b1777

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mk;

    iget-object v3, v0, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    sget-object v1, LX/07rU;->A0I:LX/07rU;

    sget-object v0, LX/07rV;->A09:LX/07rV;

    invoke-static {v1, v0, v3}, LX/01Ye;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x43b8135b

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x5d6a2bc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mk;

    iget-object v6, v0, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v4, v3}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/07DF;

    iget-object v1, v0, LX/07DF;->A00:LX/07rU;

    iget-object v0, v0, LX/07DF;->A01:LX/07rV;

    invoke-static {v1, v0, v6}, LX/01Ye;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6cf26239

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x51bb0ac5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v5, LX/07DF;

    iget-object v7, v5, LX/07DF;->A00:LX/07rU;

    sget-object v3, LX/07rU;->A0G:LX/07rU;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mk;

    iget-object v6, v0, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v7, v3, :cond_40

    iget-object v5, v5, LX/07DF;->A01:LX/07rV;

    sget-object v4, LX/07q4;->A04:LX/07q4;

    const/4 v3, 0x0

    :goto_1c
    invoke-static {v7, v4, v5, v3, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x4d22eec7    # 1.7084734E8f

    goto/16 :goto_0

    :cond_40
    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v3, v1}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v5, v5, LX/07DF;->A01:LX/07rV;

    sget-object v4, LX/07q4;->A02:LX/07q4;

    new-instance v3, LX/01Ye;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "only_accept_current_sessions"

    const-string v0, "subvariant"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_3b
    const v0, 0x3c81f675

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ja8;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v3, v0}, LX/0Ja8;->F3L(Lcom/instagram/user/model/User;)V

    const v0, -0x7b518e8a

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x37059e1a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uav;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-interface {v3, v0}, LX/0Uav;->EpP(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v0, 0x584590e4

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x3f64aa47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JaQ;

    iget-object v3, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v1, -0x1cd56c8f

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YK;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0JaQ;->FGK(LX/02YK;)V

    const v0, -0x5e9aa18e

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x276c9e3c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JaR;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v3, v0}, LX/0JaR;->EiS(Lcom/instagram/user/model/Product;)V

    const v0, 0x56e40176

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x3c468d79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JaR;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v3, v0}, LX/0JaR;->FD3(Lcom/instagram/user/model/Product;)V

    const v0, 0x5f665c28

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x63072318

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ijo;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AIR;

    invoke-interface {v3, v0}, LX/0Ijo;->ET2(LX/0AIR;)V

    const v0, 0x2ef6d005

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x1deae95a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ijo;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AIR;

    invoke-interface {v3, v0}, LX/0Ijo;->ET2(LX/0AIR;)V

    const v0, -0x380bc797

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x46037224

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0A6B;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xcb08210

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x78ed5a30

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0A6B;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14394256

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x59bec69b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AEO;

    iget-object v0, v5, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v0, LX/002B;->A04:LX/002B;

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/00dP;

    if-eqz v3, :cond_41

    const v1, -0x7cd3d93

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    const/4 v1, 0x7

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v5, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AEO;->A02(LX/0AEO;Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    const v0, -0x9bcee81

    goto/16 :goto_0

    :cond_41
    iget-object v0, v5, LX/0AEO;->A04:LX/0Jag;

    invoke-interface {v0}, LX/0Jag;->Fa0()V

    goto :goto_1d

    :pswitch_45
    const v0, -0x1bb6e2e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AEO;

    iget-object v1, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_42

    const v0, -0x7cd3d93

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    const/4 v1, 0x7

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v3, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AEO;->A02(LX/0AEO;Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    const v0, -0x39b47840

    goto/16 :goto_0

    :cond_42
    iget-object v0, v3, LX/0AEO;->A04:LX/0Jag;

    invoke-interface {v0}, LX/0Jag;->Fa0()V

    goto :goto_1e

    :pswitch_46
    const v0, -0x62ea9ab3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ja9;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mL;

    iget-object v0, v0, LX/09mL;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v3, v0}, LX/0Ja9;->ET0(Lcom/instagram/user/model/User;)V

    const v0, -0x222dc445

    goto/16 :goto_0

    :pswitch_47
    const v0, 0x3a5b9b3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Hp;

    iget-object v4, v0, LX/06Hp;->A02:LX/09nL;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ayx;

    iget-object v3, v0, LX/0Ayx;->A01:LX/04p4;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v4, LX/09nL;->A02:LX/07pG;

    sget-object v0, LX/07pG;->A06:LX/07pG;

    if-ne v7, v0, :cond_43

    const v0, 0x140a9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AB1;

    iget-object v9, v4, LX/09nL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/09nL;->A03:LX/06ey;

    iget-object v10, v3, LX/04p4;->A04:Ljava/lang/String;

    if-eqz v10, :cond_45

    iget v14, v3, LX/04p4;->A00:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/07p9;->A02:LX/07p9;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    const/4 v15, 0x1

    const/16 v13, 0xa

    invoke-virtual/range {v5 .. v15}, LX/0AB1;->A00(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_43
    iget v0, v3, LX/04p4;->A00:I

    if-nez v0, :cond_44

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_1f
    const v0, 0x1dda46cf

    goto/16 :goto_0

    :cond_44
    iget-object v0, v4, LX/09nL;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v4, LX/09nL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/09nL;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/09nL;->A03:LX/06ey;

    invoke-static {v6, v0, v5, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, LX/09xX;->A00(Lcom/instagram/common/session/UserSession;LX/04p4;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HwS;->A0E(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0HwS;->A08()V

    goto :goto_1f

    :cond_45
    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :pswitch_48
    const v0, -0x55bf1c04

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09iF;

    iget-object v1, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RJg;

    iget-object v0, v0, LX/09iF;->A00:LX/07Eq;

    iget-object v5, v0, LX/07Eq;->A01:LX/09qY;

    if-nez v5, :cond_46

    invoke-static {}, LX/0101;->A0z()V

    :goto_20
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_46
    iget-object v4, v0, LX/07Eq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_47

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_47
    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0RJg;->A02:Ljava/lang/String;

    :goto_21
    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_22
    const/4 v11, 0x1

    const/4 v9, 0x3

    iget-object v8, v5, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/09qY;->A02:LX/06ey;

    invoke-static {v8, v7}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "option"

    invoke-static {v6}, LX/08wX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reminder_option_tap"

    invoke-static {v7, v8, v4, v0, v3}, LX/09yT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_49

    iget-object v7, v5, LX/09qY;->A04:LX/0TQN;

    if-eqz v7, :cond_48

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    const/16 v1, 0xc

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const/4 v1, 0x7

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const v1, 0x140d5

    iget-object v0, v5, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Nk;

    iget-object v3, v5, LX/09qY;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/09qY;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/08Nk;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/08ZA;

    move-result-object v1

    const v0, 0x7f1323e1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08ZA;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v9, v1, LX/08ZA;->A0C:Ljava/util/Date;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v10, v1, LX/08ZA;->A0D:Ljava/util/Date;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v8, v1, LX/08ZA;->A0B:Ljava/util/Date;

    iput-boolean v11, v1, LX/08ZA;->A0G:Z

    iput-boolean v11, v1, LX/08ZA;->A0F:Z

    new-instance v0, LX/0Bcq;

    invoke-direct {v0, v7, v4, v5, v6}, LX/0Bcq;-><init>(LX/0TQN;Lcom/instagram/model/direct/DirectThreadKey;LX/09qY;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/08ZA;->A04:LX/0JAM;

    invoke-virtual {v1}, LX/08ZA;->A00()LX/08Hj;

    move-result-object v3

    iget-boolean v0, v3, LX/08Hj;->A04:Z

    invoke-virtual {v7, v0}, LX/0TQN;->A0N(Z)V

    iget-object v1, v3, LX/08Hj;->A02:LX/0TPz;

    iget-object v0, v3, LX/08Hj;->A03:LX/0Ysj;

    invoke-virtual {v7, v0, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_48
    :goto_23
    const v0, 0x2d4a3b3f

    goto/16 :goto_0

    :cond_49
    iget-object v0, v5, LX/09qY;->A04:LX/0TQN;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_4a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xc

    if-eqz v7, :cond_4c

    if-eq v7, v11, :cond_4b

    const/16 v0, 0x168

    :goto_24
    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v4, v5, v6, v0, v1}, LX/09qY;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/09qY;Ljava/lang/Integer;J)V

    goto :goto_23

    :cond_4b
    const/16 v0, 0x3c

    goto :goto_24

    :cond_4c
    const/4 v0, 0x0

    goto :goto_24

    :cond_4d
    const-string v0, "HOUR_ONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_4e
    const-string v0, "HOUR_SIX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_4f
    const-string v0, "CUSTOM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_50
    const-string v1, ""

    goto/16 :goto_21

    :pswitch_49
    const v0, -0x75732d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Hp;

    iget-object v3, v0, LX/06Hp;->A02:LX/09nL;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ayx;

    iget-object v0, v0, LX/0Ayx;->A01:LX/04p4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09nL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/09xX;->A00(Lcom/instagram/common/session/UserSession;LX/04p4;)Lcom/instagram/user/model/User;

    move-result-object v16

    iget-object v0, v3, LX/09nL;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v3, LX/09nL;->A06:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v5, LX/07p9;->A02:LX/07p9;

    iget-object v6, v3, LX/09nL;->A02:LX/07pG;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v4 .. v15}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v17

    const v0, 0x4c189

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, LX/09nL;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/09nL;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/09nL;->A05:LX/0Jai;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v1

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-static/range {v9 .. v20}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    const v0, 0x47252f6c

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x7d0ca533

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JA6;

    invoke-interface {v0}, LX/0JA6;->FbN()V

    const v0, -0x16bb20d8

    goto/16 :goto_0

    :pswitch_4b
    const v0, -0x49638591

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JA6;

    invoke-interface {v0}, LX/0JA6;->FbN()V

    const v0, -0x41aa0be

    goto/16 :goto_0

    :pswitch_4c
    const v0, 0x23abd9c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTp;

    iget-object v4, v0, LX/0XTp;->A02:Ljava/lang/String;

    if-nez v4, :cond_51

    const v0, 0x60b30dad

    goto/16 :goto_0

    :cond_51
    iget-object v6, v0, LX/0XTp;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yvy;

    invoke-static {v0}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v1

    if-nez v1, :cond_52

    const v0, 0x7dbcb3f

    goto/16 :goto_0

    :cond_52
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const v5, 0x7f13067e

    invoke-static {v0, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x4

    new-instance v13, LX/0pKb;

    invoke-direct {v13, v0, v5}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v7

    move/from16 v36, v5

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_53

    const v8, 0x7f13067d

    invoke-static {v0, v8}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x3

    new-instance v13, LX/0Cdy;

    invoke-direct {v13, v8, v6, v0}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0ROC;

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    const v6, 0x7f13067f

    invoke-static {v0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    new-instance v13, LX/0Ya1;

    invoke-direct {v13, v4, v0, v5}, LX/0Ya1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0ROC;

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_54

    const v6, 0x7f13067c

    invoke-static {v0, v4, v6}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0Ya1;

    invoke-direct {v13, v4, v0, v7}, LX/0Ya1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0ROC;

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {v0}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0790;

    invoke-direct {v0, v4, v1, v9, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v6}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_55
    const v0, -0x49225781

    goto/16 :goto_0

    :pswitch_4d
    const v0, -0x504046be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v3, LX/08bJ;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_56

    const v1, -0x63a47bb9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/08bJ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_56

    const/16 v0, 0xe8

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v3, v3, LX/08bJ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x32a3448c

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ard;

    invoke-direct {v0, v1}, LX/0Ard;-><init>(LX/06cn;)V

    sget-object v8, LX/03vh;->A1T:LX/03vh;

    const/4 v11, 0x0

    move-object v9, v0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_25
    new-instance v1, LX/09jE;

    invoke-direct {v1, v3}, LX/09jE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x164

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_26
    iget-object v1, v1, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_creators_fandom_add_to_story_post_publish_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_56
    const v0, -0x6467b8bd

    goto/16 :goto_0

    :cond_57
    const-wide/16 v4, 0x0

    goto :goto_26

    :cond_58
    const/4 v11, 0x0

    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v5, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v5, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v3, v3, LX/08bJ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x140c4

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yQ;

    const v0, -0x6cdfc7d

    invoke-static {v4, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v5, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v12, "ClipsVideoUploadProgressListenable.onTapShareToStory"

    iget-object v10, v1, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_25

    :pswitch_4e
    const/4 v7, 0x0

    const v0, -0x530ca801

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v5, LX/08bJ;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5a

    const v0, -0x7beb948e

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v0, 0x1

    :goto_27
    iget-object v6, v5, LX/08bJ;->A03:LX/0Uiu;

    if-eqz v6, :cond_59

    if-eqz v0, :cond_59

    const v0, 0x200bd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Md6;

    const v0, -0x19090cef

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atf;

    invoke-direct {v0, v1}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v3

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    iget-object v0, v5, LX/08bJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0, v3}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v4

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    sget-object v3, LX/0bOJ;->A07:LX/0bOJ;

    iget-object v1, v4, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v6}, LX/0QHy;->A05(LX/0Uiu;)V

    invoke-virtual {v4}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, v5, LX/08bJ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_59
    const v0, 0x4aa33aaa    # 5348693.0f

    goto/16 :goto_0

    :cond_5a
    const/4 v0, 0x0

    goto :goto_27

    :pswitch_4f
    const v0, 0x6b6e1aad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09rQ;

    iget-object v5, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    sget-object v15, LX/03vh;->A0C:LX/03vh;

    iget-object v7, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v15, v7, v0}, LX/09rQ;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v6, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5b

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const-string v0, "Tap on People Tags: Media "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has bestProgressiveVideoUrl field = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " == null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v3, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const v0, 0x4c136

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    const v0, 0xcc0e9d7

    const-string v3, "itas-android"

    invoke-static {v6, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object v8, v10

    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-eqz v0, :cond_64

    invoke-static {v5}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_5d

    :cond_5c
    move-object/from16 v26, v10

    :cond_5d
    invoke-static {v5}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const v0, -0x58553731

    invoke-static {v6, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v0, -0x1c97e106

    invoke-static {v12, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v10, 0x2e52399

    invoke-static {v0, v10, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v10, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, 0x278d18b4

    invoke-interface {v1, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_62

    sget-object v11, LX/0A7J;->A00:LX/0A7J;

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_28
    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    if-nez v0, :cond_63

    const v0, 0x3ba66221

    invoke-static {v12, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v27

    :cond_5e
    :goto_29
    invoke-static {v5}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v12, v0, LX/01G1;->A00:LX/00XQ;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/08kU;->A00(LX/06cn;)LX/029x;

    move-result-object v0

    invoke-static {v0}, LX/08lX;->A00(LX/029x;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v6}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/0mHR;->B5a()Ljava/lang/String;

    move-result-object v24

    :goto_2a
    const v0, 0xbc93b27

    invoke-static {v6, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x1c97e106

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v10, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v1, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_60

    sget-object v9, LX/0A7J;->A00:LX/0A7J;

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_2b
    const/4 v1, 0x1

    :cond_5f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v10, v0}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_60
    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81012000070418L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5f

    goto :goto_2b

    :cond_61
    const/16 v24, 0x0

    goto :goto_2a

    :cond_62
    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81012000070418L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_28

    :cond_63
    invoke-static {v5}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A09:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_5e

    move-object/from16 v27, v8

    goto/16 :goto_29

    :cond_64
    const/16 v0, 0x1d4

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0xfd3bd9c

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5c

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v10, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/031d;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_65
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_66
    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0xa0d7173

    invoke-static {v1, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v0

    invoke-static {v0}, LX/08nH;->A00(LX/0Btg;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    new-instance v11, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v11}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    iput-object v0, v11, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    const v0, -0x5380940c

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/instagram/model/people/PeopleTag;->A03:Z

    :cond_67
    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v9, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v0, v11, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-nez v0, :cond_68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    :cond_68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_69
    const v0, 0x2c929929

    invoke-interface {v9, v0}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_6a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6a

    invoke-static {v12, v4}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v11, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_6a
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6b
    move-object v10, v8

    :cond_6c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v1

    :goto_2f
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    const/16 v32, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, 0x295c583

    invoke-static {v6, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-eqz v0, :cond_6f

    invoke-static {v5}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v8, v0, LX/01G1;->A03:Ljava/util/List;

    :cond_6d
    :goto_30
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_6e

    const/16 v32, 0x1

    :cond_6e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v34

    const/4 v0, 0x0

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v36}, LX/08uN;->A00(LX/03vh;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/058a;

    move-result-object v3

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v7}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v0, -0x77ffbb70

    goto/16 :goto_0

    :cond_6f
    const/16 v3, 0xdf

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v3}, LX/0Tbu;-><init>(I)V

    const v3, 0x747855cf

    invoke-static {v1, v0, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7a

    const v0, 0x4992aab9

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_30

    :cond_70
    const/4 v1, 0x0

    goto/16 :goto_2f

    :pswitch_50
    const v0, -0xb779262

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMV;

    const-string v4, "user"

    const-string v3, "trial_settings"

    const-string v0, "tap_close"

    invoke-static {v5, v4, v3, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v0, 0xe75ebfb

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x2409d824

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AMV;

    const-string v5, "user"

    const-string v4, "trial_settings"

    const-string v0, "tap_learn_more"

    invoke-static {v6, v5, v4, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dh;

    iget-object v0, v0, LX/05Dh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eP;

    iget-object v4, v0, LX/09eP;->A00:LX/0BAI;

    const-wide v0, 0x83051c00030239L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x4854388f

    goto/16 :goto_0

    :pswitch_52
    const v0, -0x3847c568

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09fC;

    iget-object v5, v0, LX/09fC;->A00:LX/05Jp;

    sget-object v0, LX/03vh;->A5J:LX/03vh;

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, LX/05Jp;->A07(LX/03vh;LX/05Jp;Z)V

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FC;

    iput-boolean v4, v0, LX/06FC;->A00:Z

    const v0, 0x91f39b8

    invoke-static {v3, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x56966c66

    goto/16 :goto_0

    :pswitch_53
    const v0, 0x8576320

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v3, LX/09fB;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/09fB;->A00:LX/05Jp;

    invoke-static {v1}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-object v8, v0, LX/05KN;->A03:LX/0AMV;

    const/4 v7, 0x0

    const-string v9, "user"

    const-string v10, "trials_page"

    const-string v11, "tap_trial"

    invoke-static/range {v7 .. v12}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/05Jp;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v1, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v0, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0TPM;->A2n:Z

    iput-boolean v6, v0, LX/0TPM;->A2g:Z

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v5, v1}, LX/05ta;->A0j(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x4365632

    goto/16 :goto_0

    :pswitch_54
    const v0, -0x3fa6aca5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L2;

    iget-object v3, v0, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AWV;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6d1ce95f

    goto/16 :goto_0

    :pswitch_55
    const v0, -0x51e3d422

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AME;

    iget-object v1, v0, LX/0AME;->A0R:Landroid/app/Dialog;

    const/4 v0, -0x3

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    const/4 v1, 0x0

    throw v1

    :pswitch_56
    const v0, -0x61aa489d

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v1, LX/0AWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AME;

    iget-object v1, v0, LX/0AME;->A0R:Landroid/app/Dialog;

    const/4 v0, -0x3

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    const/4 v1, 0x0

    throw v1

    :cond_71
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_72
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_73
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_74
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_75
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x61dfeb40

    goto :goto_31

    :cond_76
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4de2d75f    # 4.7572067E8f

    goto :goto_31

    :cond_77
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3dc3310c

    :goto_31
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_78
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x527a64b0

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_79
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_7a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_55
        :pswitch_56
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_1
        :pswitch_3e
        :pswitch_3f
        :pswitch_48
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x36b7d992 -> :sswitch_8
        -0x1a04938a -> :sswitch_7
        -0x15e0753a -> :sswitch_6
        -0x224ab1 -> :sswitch_5
        0x1bde03e -> :sswitch_4
        0x5cecad9 -> :sswitch_3
        0x143bd931 -> :sswitch_2
        0x4d3bbc6e -> :sswitch_1
        0x5860842c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_26
        :pswitch_28
        :pswitch_29
        :pswitch_2f
        :pswitch_2a
        :pswitch_2e
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_23
        :pswitch_21
        :pswitch_2b
        :pswitch_22
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

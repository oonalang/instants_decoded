.class public final LX/0aQ1;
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

    iput p1, p0, LX/0aQ1;->$t:I

    iput-object p2, p0, LX/0aQ1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aQ1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;LX/0TrA;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0aQ1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aQ1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aQ1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0aQ1;I)I
    .locals 3

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CQh;

    iget-object v1, v0, LX/0CQh;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aQ1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static A01(LX/0aQ1;I)I
    .locals 3

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfG;

    iget-object v0, p0, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTS;

    iget-object v0, v0, LX/0HTS;->A00:LX/0lhd;

    invoke-interface {v0}, LX/0lhd;->DkG()LX/0RTq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XfG;->A00(LX/0RTq;)V

    return v2
.end method

.method public static A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, p1, p2, p3}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 63

    move-object/from16 v4, p0

    iget v0, v4, LX/0aQ1;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x20e4cde6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "The attribution id is null"

    const-string v0, "EffectInfoAttributionsItemViewBinder"

    invoke-static {v0, v2}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2338111e

    goto/16 :goto_17

    :cond_0
    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TW0;

    iget-object v0, v0, LX/0TW0;->A02:LX/0WWo;

    iget-object v3, v0, LX/0WWo;->A00:LX/0atw;

    iget v2, v3, LX/0atw;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-object v0, v3, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x509b9b27

    goto/16 :goto_17

    :pswitch_1
    const v0, 0x22cbef08

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, LX/0aDg;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x52fa23af

    goto/16 :goto_17

    :pswitch_2
    const v0, 0x6a81d184

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8u;

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v0, v0, LX/0O8u;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0}, LX/0aDg;->A04(LX/0aDg;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0aDg;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V

    const v0, -0x3b909127

    goto/16 :goto_17

    :pswitch_3
    const v0, -0x30556ab9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2r;

    iget-object v2, v0, LX/0O2r;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x14464b60

    goto/16 :goto_17

    :pswitch_4
    const v0, -0x492d4979

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2r;

    iget-object v2, v0, LX/0O2r;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x427f1806

    goto/16 :goto_17

    :pswitch_5
    const v0, 0x44bb0464

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2r;

    iget-object v2, v0, LX/0O2r;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6504ab7b

    goto/16 :goto_17

    :pswitch_6
    const v0, 0x60562cc3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltj;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    invoke-interface {v2, v0}, LX/0ltj;->FB4(LX/0F1d;)V

    const v0, 0x76b77386

    goto/16 :goto_17

    :pswitch_7
    const v0, 0x62003c92

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lno;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1q;

    invoke-interface {v2, v0}, LX/0lno;->FRY(LX/0F1q;)V

    const v0, -0x350e0118    # -7929716.0f

    goto/16 :goto_17

    :pswitch_8
    const v0, 0x77451249

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bKz;

    iget-object v2, v3, LX/0bKz;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v6

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    iget-object v10, v3, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    const/16 v2, 0x6a

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8101e4003b06f6L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v16, v23, 0x1

    new-instance v8, LX/0ala;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v23}, LX/0ala;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Z)V

    const-string v15, "qr_code"

    move-object v12, v11

    invoke-static/range {v5 .. v16}, LX/09ej;->A00(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7dd0e2df

    goto/16 :goto_17

    :pswitch_9
    const v0, 0x4683df73

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yzt;

    iget-object v0, v3, LX/0Yzt;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, LX/0Yzt;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aj5;

    iget-object v2, v0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const v0, -0x6ffe0f47

    goto/16 :goto_17

    :pswitch_a
    const v0, 0x154eccb1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yzt;

    iget-object v0, v3, LX/0Yzt;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, LX/0Yzt;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aj5;

    iget-object v2, v0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const v0, 0x7f4ee141

    goto/16 :goto_17

    :pswitch_b
    const v0, -0x6a641eba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    const v0, 0x614625d7

    goto/16 :goto_17

    :pswitch_c
    const v0, 0x5ba44d87

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aj5;->A0E:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuj;

    invoke-virtual {v2, v0}, LX/0aj5;->A0A(LX/0Tuj;)V

    iget-object v0, v0, LX/0Tuj;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A0C(Landroid/view/View;)Z

    const v0, 0x5908d8bf

    goto/16 :goto_17

    :pswitch_d
    const v0, 0x77213d65

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aj5;->A0E:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuj;

    invoke-virtual {v2, v0}, LX/0aj5;->A0A(LX/0Tuj;)V

    const v0, -0x43c97c22

    goto/16 :goto_17

    :pswitch_e
    const v0, 0x51da0ef9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A00:LX/0GW5;

    iget-object v0, v0, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LXa;->A02:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_7
    const v0, 0x2bbeb36a

    goto/16 :goto_17

    :pswitch_f
    const v0, -0x7017545b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A01:LX/0GW5;

    iget-object v0, v0, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0LXa;->A02:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_8
    const v0, 0x328a12fa

    goto/16 :goto_17

    :pswitch_10
    const v0, -0x5a022dc5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OU6;

    invoke-static {v4}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v3, v0, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {v4}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3n;->A0M:Z

    invoke-static {v4}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0ZPA;->A04(ZZ)V

    invoke-static {v4}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    :goto_0
    sget-object v0, LX/0OU6;->A0F:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0OU6;->A09:LX/0aCg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0aCg;->A06(Landroidx/fragment/app/FragmentActivity;)V

    :cond_9
    :goto_1
    const v0, -0x36aa0900    # -876400.0f

    goto/16 :goto_17

    :cond_a
    invoke-virtual {v4}, LX/0OU6;->A3M()V

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_11
    const v0, 0x23efacad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OU3;

    iget-object v4, v5, LX/0OU3;->A09:LX/14ze;

    invoke-static {v4}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v3

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3n;->A0M:Z

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0ZPA;->A04(ZZ)V

    invoke-virtual {v5}, LX/0OU6;->A3M()V

    const v0, -0x449df362

    goto/16 :goto_17

    :pswitch_12
    const v0, -0x7793f3de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OU3;

    iget-object v4, v5, LX/0OU3;->A09:LX/14ze;

    invoke-static {v4}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v3

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3n;->A0M:Z

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0ZPA;->A04(ZZ)V

    invoke-virtual {v5}, LX/0OU6;->A3M()V

    const v0, 0x2358e447

    goto/16 :goto_17

    :pswitch_13
    const v0, -0x38001ee4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5K;

    iget-object v0, v0, LX/0K5K;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4Y;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0RZ2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C4Y;->A01:LX/0SmU;

    if-eqz v0, :cond_e

    iget-object v6, v3, LX/0C4Y;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0SmU;->A00:LX/0aEg;

    iget-object v4, v0, LX/0SmU;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v6, :cond_c

    const-string v0, "question_type"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_d

    const-string v0, "pii_question_type"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v2, "lead_gen_business_profile_content"

    const-string v0, "business_profile_bottom_sheet_item_click"

    invoke-static {v3, v5, v4, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v0, 0x3f63de48

    goto/16 :goto_17

    :pswitch_14
    const v0, 0x39e63c64

    invoke-static {v4, v0}, LX/0aQ1;->A01(LX/0aQ1;I)I

    move-result v1

    const v0, 0x10958a7e

    goto/16 :goto_17

    :pswitch_15
    const v0, 0x1c4ee609

    invoke-static {v4, v0}, LX/0aQ1;->A01(LX/0aQ1;I)I

    move-result v1

    const v0, -0x2bdb292

    goto/16 :goto_17

    :pswitch_16
    const v0, -0x7d88c2b0

    invoke-static {v4, v0}, LX/0aQ1;->A01(LX/0aQ1;I)I

    move-result v1

    const v0, 0x69dcfdc9

    goto/16 :goto_17

    :pswitch_17
    const v0, -0x22a59cc9

    invoke-static {v4, v0}, LX/0aQ1;->A01(LX/0aQ1;I)I

    move-result v1

    const v0, 0xbef5dac

    goto/16 :goto_17

    :pswitch_18
    const v0, -0x1841228a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P1Y;

    iget-object v6, v7, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v6}, LX/0bl6;->A03()V

    invoke-virtual {v6}, LX/0bl6;->A01()V

    iget-object v0, v7, LX/0P1Y;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v8, LX/00Uc;

    invoke-direct {v8, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    const/4 v3, 0x0

    :goto_2
    move-object v5, v3

    :cond_f
    :goto_3
    invoke-virtual {v8}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, LX/0C2G;

    if-eqz v0, :cond_f

    check-cast v3, LX/0C2G;

    if-eqz v3, :cond_f

    iget-object v9, v3, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_f

    invoke-virtual {v3, v9}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_10

    invoke-static {v9}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v9}, LX/0bl6;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_10
    :goto_4
    if-eqz v2, :cond_f

    iget-object v2, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v2, v0, :cond_11

    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0P1Y;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    if-nez v5, :cond_f

    goto :goto_2

    :cond_12
    invoke-virtual {v6, v9}, LX/0bl6;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_4

    :cond_13
    iget-object v4, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IPx;

    iget-object v2, v4, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0bl6;->A01:LX/0Tj2;

    iget-object v11, v0, LX/0Tj2;->A04:LX/0P3q;

    iget-object v10, v11, LX/0P3q;->A0u:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v2, v0, :cond_14

    :goto_5
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_16

    iput-object v3, v11, LX/0P3q;->A0u:Ljava/lang/String;

    iget-object v3, v11, LX/0P3q;->A0A:LX/0a3y;

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    iget-object v9, v3, LX/0a3y;->A00:LX/0aEg;

    iget-object v11, v3, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "phone_changed"

    invoke-static {v0, v2}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    const-string v2, "phone_valid"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "lead_gen_phone_number_corrected_after_bottom_sheet"

    const-string v14, "click"

    invoke-virtual/range {v9 .. v15}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    if-eqz v5, :cond_18

    const-string v0, "form_submit_validation_error"

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v0}, LX/0C2G;->A0C(Landroidx/core/widget/NestedScrollView;)V

    :cond_17
    :goto_6
    const v0, 0x1d2cae97

    goto/16 :goto_17

    :cond_18
    iget-boolean v0, v7, LX/0D1F;->A04:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v7, LX/0P1Y;->A0C:Z

    if-eqz v0, :cond_19

    invoke-static {v6, v4}, LX/0bl6;->A00(LX/0bl6;LX/0IPx;)V

    goto :goto_6

    :cond_19
    invoke-virtual {v6}, LX/0bl6;->A04()V

    iget-object v2, v7, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_17

    new-instance v0, LX/0eGm;

    invoke-direct {v0, v7}, LX/0eGm;-><init>(LX/0P1Y;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_1a
    move-object v9, v3

    goto :goto_5

    :pswitch_19
    const v0, 0x265c314b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0q;

    iget-object v2, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v5, v0, LX/0P0q;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v13, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0bl6;->A02:LX/0Sn3;

    iget-object v6, v4, LX/0Sn3;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0x3c

    const/16 v2, 0xc

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1b

    rsub-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    :cond_1b
    iget-object v0, v4, LX/0Sn3;->A01:LX/0P3q;

    iget-object v4, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f133ac0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0TZy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0TZy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0TZy;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0TZy;->A02:LX/0lcA;

    new-instance v8, LX/0bGL;

    invoke-direct {v8, v2, v11}, LX/0bGL;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0TZy;->A00:LX/0bGL;

    const v0, 0x2001e

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ime;

    const/4 v10, 0x0

    iget-object v7, v0, LX/0Ime;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0jBS;

    invoke-direct/range {v5 .. v13}, LX/0jBS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11zs;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v5, v2, LX/0TZy;->A03:LX/0jBS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0TZy;->A03:LX/0jBS;

    iget-object v5, v2, LX/0TZy;->A04:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v7, v10

    move-object v8, v10

    move v9, v12

    move v10, v11

    invoke-virtual/range {v3 .. v10}, LX/0jBS;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    :cond_1c
    const v0, 0x2067e037

    goto/16 :goto_17

    :pswitch_1a
    const v0, -0x4b9341ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0q;

    iget-object v2, v3, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v2}, LX/0bl6;->A03()V

    iget-boolean v0, v3, LX/0D1F;->A04:Z

    if-nez v0, :cond_1e

    invoke-virtual {v2}, LX/0bl6;->A04()V

    iget-object v2, v3, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_1d

    new-instance v0, LX/0eGz;

    invoke-direct {v0, v3}, LX/0eGz;-><init>(LX/0P0q;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_7
    const v0, 0x5fde36be

    goto/16 :goto_17

    :cond_1e
    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    invoke-static {v2, v0}, LX/0bl6;->A00(LX/0bl6;LX/0IPx;)V

    goto :goto_7

    :pswitch_1b
    const v0, 0x44c38600    # 1564.1875f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v2, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0bl6;->A03:LX/0TZk;

    iget-object v6, v7, LX/0TZk;->A04:LX/0P3q;

    iget-object v0, v6, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v0, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_conditional_question_disqualifying_screen"

    const-string v0, "disqualifying_screen_cta_click"

    invoke-static {v3, v5, v4, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0TZk;->A00:Landroid/app/Activity;

    if-eqz v5, :cond_1f

    sget-object v4, LX/0a4y;->A00:LX/0a4y;

    iget-object v8, v6, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0P3q;->A0s:Ljava/lang/String;

    iget-object v6, v7, LX/0TZk;->A01:Landroid/os/Bundle;

    iget-object v9, v7, LX/0TZk;->A03:LX/15zg;

    iget-object v7, v7, LX/0TZk;->A02:LX/06fb;

    invoke-virtual/range {v4 .. v11}, LX/0a4y;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const v0, 0x5dee8629

    goto/16 :goto_17

    :pswitch_1c
    const v0, 0x236b7f21

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0u;

    iget-object v2, v3, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v2}, LX/0bl6;->A03()V

    invoke-virtual {v2}, LX/0bl6;->A01()V

    iget-boolean v0, v3, LX/0D1F;->A04:Z

    if-nez v0, :cond_21

    invoke-virtual {v2}, LX/0bl6;->A04()V

    iget-object v2, v3, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_20

    new-instance v0, LX/0eHl;

    invoke-direct {v0, v3}, LX/0eHl;-><init>(LX/0P0u;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_8
    const v0, 0x4f876a93

    goto/16 :goto_17

    :cond_21
    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    invoke-static {v2, v0}, LX/0bl6;->A00(LX/0bl6;LX/0IPx;)V

    goto :goto_8

    :pswitch_1d
    const v0, -0x784747e9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P1I;

    iget-object v0, v6, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A06:LX/0bkh;

    iget-object v0, v0, LX/0bkh;->A02:LX/0P3q;

    iget-object v5, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v3, v5, LX/0a62;->A01:Ljava/lang/String;

    const-string v2, "lead_gen_otp_verify_button_click"

    const-string v0, "click"

    invoke-static {v5, v3, v2, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0P1I;->A01:LX/0aI5;

    iget-object v5, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IP5;

    iget-boolean v0, v6, LX/0aI5;->A07:Z

    if-eqz v0, :cond_23

    iget-object v4, v6, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-static {v4}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget v0, v6, LX/0aI5;->A01:I

    if-eq v2, v0, :cond_22

    iget-object v0, v6, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FLi()V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :goto_9
    const v0, -0x341350b9    # -3.1022734E7f

    goto/16 :goto_17

    :cond_22
    invoke-static {v5, v6}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    goto :goto_a

    :cond_23
    iget-object v3, v6, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v0, v6, LX/0aI5;->A01:I

    if-eq v2, v0, :cond_24

    iget-object v0, v6, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FLi()V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f6b40df

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_24
    invoke-static {v5, v6}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v3}, LX/0aI5;->A08(LX/0aI5;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1e
    const v0, 0x42247838

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P0s;

    iget-object v3, v5, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v3}, LX/0bl6;->A03()V

    iget-object v0, v5, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v2, v0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_25

    invoke-virtual {v0, v2}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v2}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v2}, LX/0bl6;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_25
    :goto_b
    invoke-virtual {v3}, LX/0bl6;->A02()V

    iget-object v2, v5, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v5, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, LX/0C2G;->A0C(Landroidx/core/widget/NestedScrollView;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0bl6;->A0C(Z)V

    :cond_26
    :goto_c
    const v0, 0x58beb9

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v3, v2}, LX/0bl6;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_b

    :cond_28
    iget-boolean v0, v5, LX/0D1F;->A04:Z

    if-nez v0, :cond_29

    invoke-virtual {v3}, LX/0bl6;->A04()V

    iget-object v2, v5, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_26

    new-instance v0, LX/0eHz;

    invoke-direct {v0, v5}, LX/0eHz;-><init>(LX/0P0s;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_29
    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    invoke-static {v3, v0}, LX/0bl6;->A00(LX/0bl6;LX/0IPx;)V

    goto :goto_c

    :pswitch_1f
    const v0, 0x368b64fa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0o;

    iget-object v5, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v5}, LX/0bl6;->A03()V

    iget-object v2, v0, LX/0P0o;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v4, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IPx;

    iget-object v0, v4, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    :cond_2a
    const v0, 0x7fc46613

    goto/16 :goto_17

    :pswitch_20
    const v0, -0x36abec3c    # -868668.25f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0agx;

    iget-object v6, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xe6;

    iget-boolean v0, v7, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_2c

    iget-object v9, v7, LX/0agx;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_2c

    iget-boolean v0, v7, LX/0agx;->A0X:Z

    if-eqz v0, :cond_2c

    iget-object v5, v7, LX/0agx;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2c

    iget-object v3, v7, LX/0agx;->A0L:LX/07to;

    if-eqz v3, :cond_2c

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v0, LX/0XiX;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XiX;

    invoke-virtual {v8, v9}, LX/0XiX;->A00(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_2d

    sget-object v0, LX/0S9o;->A0E:LX/0S9o;

    :goto_d
    invoke-static {v0, v7}, LX/0agx;->A0M(LX/0S9o;LX/0agx;)V

    iget-object v0, v8, LX/0XiX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v0, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6, v2}, LX/0agx;->A0V(LX/0Xe6;Z)V

    if-nez v4, :cond_2b

    iget-object v2, v6, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v7, LX/0agx;->A0A:LX/0Vzw;

    if-eqz v2, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0}, LX/0Vzw;->A02(ZZZ)V

    :cond_2b
    iget-object v0, v7, LX/0agx;->A0i:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v10, 0x0

    new-instance v4, LX/0gy0;

    invoke-direct/range {v4 .. v10}, LX/0gy0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0XiX;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v4, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2c
    const v0, 0x597832c4

    goto/16 :goto_17

    :cond_2d
    sget-object v0, LX/0S9o;->A0J:LX/0S9o;

    goto :goto_d

    :pswitch_21
    const v0, -0x27ec7e77

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    :goto_e
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2f

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2e

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0o;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM6;

    iget-object v7, v2, LX/0O0o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0PM6;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0QS0;

    invoke-direct {v6}, LX/0QS0;-><init>()V

    const-string v0, "serp_session_id"

    invoke-static {v0, v8}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v2

    const-string v0, "Search Ads Events"

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v9, 0x2

    new-instance v4, LX/0Obq;

    invoke-direct/range {v4 .. v9}, LX/0Obq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v5, v6, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_2e
    const v0, -0x6a30ff0b

    goto/16 :goto_17

    :cond_2f
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_e

    :pswitch_22
    const v0, 0x4e47806

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lne;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IP9;

    iget-object v0, v0, LX/0IP9;->A01:LX/0RTs;

    invoke-interface {v2, v0}, LX/0lne;->FaU(LX/0RTs;)V

    const v0, -0x3b63eb24

    goto/16 :goto_17

    :pswitch_23
    const v0, -0x2b8e71ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lne;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IP9;

    iget-object v0, v0, LX/0IP9;->A01:LX/0RTs;

    invoke-interface {v2, v0}, LX/0lne;->FaU(LX/0RTs;)V

    const v0, 0x547f5514

    goto/16 :goto_17

    :pswitch_24
    const v0, 0x28c77b17

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkI;

    iget-object v4, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J1K;

    const/4 v3, 0x0

    iget-object v8, v0, LX/0WkI;->A00:LX/0R7r;

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_34

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_34

    invoke-static {v8}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v6, v2, LX/0Q2r;->A0o:LX/0L8o;

    iget-object v0, v6, LX/0L8o;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0L8o;->A00:LX/06fb;

    invoke-static {v7, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_serp_upsell_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x399

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0L8o;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, v6, LX/0L8o;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v4, LX/0J1K;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L8o;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-static {v5, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    iget-object v2, v4, LX/0J1K;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_31
    iget-object v5, v4, LX/0J1K;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0L8o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0L8o;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0L8o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Q7p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Q7p;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0Q7p;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0Q7p;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Q7p;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0L8o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0L8o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0Q4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Q4w;->A00:LX/0SHH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    :cond_32
    invoke-virtual {v8, v3}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_33
    :goto_f
    const v0, -0x672b4ce7

    goto/16 :goto_17

    :cond_34
    iget-object v0, v8, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v0}, LX/0161;->A0J(LX/06lm;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_serp_upsell_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x399

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v8}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v8}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v4, LX/0J1K;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, ""

    :cond_35
    invoke-static {v3, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    iget-object v2, v4, LX/0J1K;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_36
    invoke-static {v8}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v7

    iget-object v6, v4, LX/0J1K;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A15()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v4, v2}, LX/0aDd;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_37

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_37

    iget-object v0, v2, LX/0Q2r;->A1W:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {v8}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1J(LX/0K8Y;)V

    goto/16 :goto_f

    :pswitch_25
    const v0, 0x5b7c12de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0luj;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2K;

    invoke-interface {v2, v0}, LX/0luj;->Ejx(LX/0K2K;)V

    const v0, 0x3fa3b72b

    goto/16 :goto_17

    :pswitch_26
    const v0, -0x2ea1cc54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    :try_start_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0a3V;->A06:LX/0a3V;

    iget-object v1, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K2K;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v0, LX/0a4w;->A00:LX/0a4w;

    invoke-virtual {v0, v5, v2, v1, v3}, LX/0a4w;->A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x31a807a8

    invoke-static {v0, v6}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_27
    const v0, 0x25d84b11

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkd;

    iget-object v14, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v14, LX/0PN8;

    const/16 v17, 0x0

    iget-object v0, v0, LX/0Wkd;->A00:LX/0R7r;

    sget-object v2, LX/0R7r;->A0a:LX/0FYh;

    iget-boolean v2, v0, LX/0R7r;->A07:Z

    if-nez v2, :cond_39

    iget-object v2, v0, LX/0R7r;->A0J:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q2r;

    if-eqz v13, :cond_3b

    iget-object v15, v13, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/0Q2r;->A0C:LX/15zg;

    iget-wide v5, v14, LX/0PN8;->A02:J

    iget-object v11, v14, LX/0PN8;->A05:Ljava/lang/String;

    iget-object v10, v14, LX/0PN8;->A04:LX/0S7J;

    iget-object v9, v14, LX/0PN8;->A07:Ljava/lang/String;

    iget-object v8, v14, LX/0PN8;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/0PN8;->A03:LX/0RsZ;

    iget-object v4, v14, LX/0PN8;->A06:Ljava/lang/String;

    iget-wide v2, v14, LX/0PN8;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/4 v3, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    invoke-static/range {v18 .. v28}, LX/0aF8;->A02(LX/0RsZ;LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v13, LX/0Q2r;->A0l:LX/0IDE;

    if-eqz v2, :cond_45

    iget-object v15, v13, LX/0Q2r;->A0r:Ljava/lang/String;

    invoke-static {v13}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v4

    invoke-static {v4}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v4

    iget-object v4, v4, LX/0ItB;->A0G:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v13, LX/0Q2r;->A08:LX/06hh;

    iget-object v4, v4, LX/06hh;->A00:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static {v13}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/0IDE;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v11, v2, LX/0IDE;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0IDE;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0IDE;->A00:LX/0Rof;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v8, v2, LX/0IDE;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0IDE;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v4

    iget-object v4, v4, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v4, :cond_38

    iget-object v3, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_38
    iget-boolean v13, v2, LX/0IDE;->A0A:Z

    iget-object v6, v2, LX/0IDE;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0IDE;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move/from16 v2, v17

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0Q7u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Q7u;->A0A:Ljava/lang/String;

    move-object/from16 v15, v18

    iput-object v15, v2, LX/0Q7u;->A0B:Ljava/lang/String;

    move-object/from16 v15, v16

    iput-object v15, v2, LX/0Q7u;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0Q7u;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0Q7u;->A02:Ljava/lang/Long;

    iput-object v11, v2, LX/0Q7u;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0Q7u;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0Q7u;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0Q7u;->A0C:Ljava/lang/String;

    iput-object v7, v2, LX/0Q7u;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/0Q7u;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iput-boolean v13, v2, LX/0Q7u;->A0E:Z

    iput-object v6, v2, LX/0Q7u;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0Q7u;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Q7u;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_39
    :goto_11
    const v0, -0x6d48799

    goto/16 :goto_17

    :cond_3a
    move-object v9, v3

    goto :goto_10

    :cond_3b
    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-wide v2, v14, LX/0PN8;->A02:J

    iget-object v12, v14, LX/0PN8;->A05:Ljava/lang/String;

    iget-object v11, v14, LX/0PN8;->A04:LX/0S7J;

    iget-object v10, v14, LX/0PN8;->A07:Ljava/lang/String;

    iget-object v9, v14, LX/0PN8;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/0PN8;->A03:LX/0RsZ;

    iget-object v6, v14, LX/0PN8;->A06:Ljava/lang/String;

    iget-wide v4, v14, LX/0PN8;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/4 v8, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-wide/from16 v27, v2

    invoke-static/range {v18 .. v28}, LX/0aF8;->A02(LX/0RsZ;LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_3c

    check-cast v2, LX/0Xl4;

    iget-boolean v2, v2, LX/0Xl4;->A1L:Z

    const/16 v16, 0x1

    if-eq v2, v4, :cond_3d

    :cond_3c
    const/16 v16, 0x0

    :cond_3d
    invoke-virtual {v0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, LX/0K8Y;->A3K()LX/0aDd;

    move-result-object v2

    invoke-virtual {v3}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    instance-of v5, v6, LX/0Q2r;

    if-eqz v5, :cond_3e

    check-cast v6, LX/0Q2r;

    iget-object v5, v6, LX/0Q2r;->A0G:LX/0IPe;

    if-eqz v5, :cond_3e

    iget-object v6, v5, LX/0IPe;->A0C:Ljava/lang/String;

    if-nez v6, :cond_3f

    :cond_3e
    iget-object v6, v3, LX/0K8Y;->A0l:Ljava/lang/String;

    :cond_3f
    iget-object v5, v3, LX/0K8Y;->A0r:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-virtual {v5}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v58

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v30

    const-string v29, "serp_top"

    iget-object v5, v3, LX/0K8Y;->A0p:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v15, v3, LX/0K8Y;->A0o:Ljava/lang/String;

    iget-object v5, v3, LX/0K8Y;->A0D:LX/0Rof;

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v44

    :goto_12
    iget-object v14, v3, LX/0K8Y;->A0s:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v5

    iget-object v13, v5, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-virtual {v5}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v7, v5, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_40
    iget-boolean v12, v3, LX/0K8Y;->A0y:Z

    iget-object v11, v3, LX/0K8Y;->A0u:Ljava/lang/String;

    iget-object v10, v3, LX/0K8Y;->A0q:Ljava/lang/String;

    iget-object v9, v3, LX/0K8Y;->A0n:Ljava/lang/String;

    const-string v33, "ig_shopping_pivots"

    const-string v34, "ig_visual_discovery_serp"

    const-string v32, "0"

    const-string v5, "search_result"

    iget-object v3, v2, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v31, v28

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v18

    move-object/from16 v43, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move/from16 v52, v17

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v12

    move/from16 v56, v17

    move/from16 v57, v17

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v57}, LX/0aDd;->A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;

    move-result-object v6

    if-eqz v16, :cond_43

    iget-object v9, v2, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v7, :cond_41

    new-instance v7, Landroid/os/Bundle;

    move/from16 v6, v17

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(I)V

    :cond_41
    const-string v6, "composite_serp"

    invoke-static {v3, v7, v9, v6}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v7

    iget-object v6, v2, LX/0aDd;->A03:LX/06fb;

    iput-object v6, v7, LX/0MyK;->A02:LX/06fb;

    iput-object v5, v7, LX/0MyK;->A05:Ljava/lang/String;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v60

    const-string v61, "echo"

    new-instance v5, LX/0an7;

    move-object/from16 v55, v5

    move-object/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v59, v28

    move/from16 v62, v17

    invoke-direct/range {v55 .. v62}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v7, LX/0MyK;->A01:LX/0Qkl;

    invoke-virtual {v7, v3}, LX/0MyK;->A07(Landroid/content/Context;)V

    :goto_13
    iput-boolean v4, v0, LX/0R7r;->A07:Z

    goto/16 :goto_11

    :cond_42
    move-object/from16 v44, v8

    goto/16 :goto_12

    :cond_43
    iget-object v4, v2, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    iput-object v5, v4, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v8, v6}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v3, v2, LX/0aDd;->A03:LX/06fb;

    invoke-virtual {v4, v3}, LX/0MyL;->A0C(LX/06fb;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v60

    const-string v61, "echo"

    new-instance v3, LX/0an7;

    move-object/from16 v55, v3

    move-object/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v59, v28

    move/from16 v62, v17

    invoke-direct/range {v55 .. v62}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v4, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v4}, LX/0MyL;->A03()V

    :cond_44
    const/4 v4, 0x0

    goto :goto_13

    :cond_45
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    const v0, 0x59094477

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v8, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v4, LX/0Lea;

    invoke-direct {v4, v0, v6, v8}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const v2, -0x405c876

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v3, v4}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x0

    const-string/jumbo v12, "why_seeing_this_product"

    sget-wide v20, LX/0Nl8;->A00:J

    const/16 v22, 0x0

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v16

    new-instance v4, LX/0NSb;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v23, v22

    move/from16 v24, v3

    move/from16 v25, v22

    move/from16 v26, v3

    invoke-direct/range {v4 .. v26}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v4}, LX/0NSb;->A01(LX/0NSb;)V

    const v0, -0x3bfc7fbe

    goto/16 :goto_17

    :pswitch_29
    const v0, 0x5a469b42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XlX;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_46

    iget v0, v0, LX/0mc6;->A0B:I

    :goto_14
    invoke-static {v2, v0}, LX/0XlX;->A02(LX/0XlX;I)Z

    const v0, 0x59766eeb    # 4.3353E15f

    goto/16 :goto_17

    :cond_46
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_2a
    const v0, -0x41b6e0c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1h;

    iget-object v2, v0, LX/0D1h;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0D1h;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v0}, LX/0YP0;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, 0x61e9a23

    goto/16 :goto_17

    :pswitch_2b
    const v0, -0x6ae7af30

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1h;

    iget-object v2, v0, LX/0D1h;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0D1h;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v0}, LX/0YP0;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, -0x45ae9cf4

    goto/16 :goto_17

    :pswitch_2c
    const v0, 0x115b95dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrA;

    iget-object v5, v0, LX/0TrA;->A02:LX/0lnw;

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x726cde54

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FQS;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0}, LX/0lnw;->Fpy(LX/0FQS;)V

    const v0, 0x192f997

    goto/16 :goto_17

    :pswitch_2d
    const v0, -0x4d5ec1f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrA;

    iget-object v5, v0, LX/0TrA;->A02:LX/0lnw;

    iget-object v3, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x726cde54

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FQS;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0}, LX/0lnw;->Fpy(LX/0FQS;)V

    const v0, -0xc26ae05

    goto/16 :goto_17

    :pswitch_2e
    const v0, -0x46ba1560

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrA;

    iget-object v2, v0, LX/0TrA;->A02:LX/0lnw;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, LX/0lnw;->FIH(Lcom/instagram/user/model/User;)V

    const v0, 0x102cadc6

    goto/16 :goto_17

    :pswitch_2f
    const v0, 0xb92aa9c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1209db2d

    goto/16 :goto_17

    :pswitch_30
    const v0, 0x23abd9c6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXt;

    iget-object v3, v0, LX/0IXt;->A02:Ljava/lang/String;

    if-nez v3, :cond_47

    const v0, 0x60b30dad

    goto/16 :goto_17

    :cond_47
    iget-object v7, v0, LX/0IXt;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L2P;

    invoke-static {v0}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v4

    if-nez v4, :cond_48

    const v0, 0x7dbcb3f

    goto/16 :goto_17

    :cond_48
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    const v5, 0x7f130697

    invoke-static {v0, v5}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x5

    new-instance v14, LX/0bic;

    invoke-direct {v14, v0, v6}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v9, LX/0QrD;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v8

    move/from16 v37, v5

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_49

    const v9, 0x7f130696

    invoke-static {v0, v9}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    new-instance v14, LX/0PpV;

    invoke-direct {v14, v6, v7, v0}, LX/0PpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0QrD;

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    const v6, 0x7f130698

    invoke-static {v0, v6}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    new-instance v14, LX/0bid;

    invoke-direct {v14, v3, v0, v5}, LX/0bid;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v9, LX/0QrD;

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const v6, 0x7f130695

    invoke-static {v0, v3, v6}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0bid;

    invoke-direct {v14, v3, v0, v8}, LX/0bid;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v9, LX/0QrD;

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {v0}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v0, LX/0G7P;

    invoke-direct {v0, v4, v3, v10, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v6}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v10}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4b
    const v0, -0x49225781

    goto/16 :goto_17

    :pswitch_31
    const v0, 0x1ad05404

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    iget-object v3, v0, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4c

    iget-object v2, v2, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v0, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0, v3}, LX/0C8u;->A0k(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_4c
    const v0, -0x7c3cd682

    goto/16 :goto_17

    :pswitch_32
    const v0, -0x66ded7cf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    invoke-static {v0, v2}, LX/0aI3;->A04(LX/0GWh;LX/0aI3;)V

    const v0, -0x37d16b50    # -178770.75f

    goto/16 :goto_17

    :pswitch_33
    const v0, 0x76ab7031

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    invoke-static {v0, v2}, LX/0aI3;->A05(LX/0GWh;LX/0aI3;)V

    const v0, -0x1eeef395

    goto/16 :goto_17

    :pswitch_34
    const v0, -0x55bb924a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aI3;

    iget-object v5, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWh;

    iget-object v4, v6, LX/0aI3;->A06:LX/06fb;

    iget-object v0, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v6, LX/0aI3;->A00:J

    invoke-static {v4, v0, v2, v3}, LX/0lxj;->A0Z(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v6, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v5, LX/0GWh;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C8u;->A0l(Ljava/lang/String;)V

    const v0, -0x6c8de5f

    goto/16 :goto_17

    :pswitch_35
    const v0, -0x2ee90a53

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    invoke-static {v0, v2}, LX/0aI3;->A06(LX/0GWh;LX/0aI3;)V

    const v0, -0x1ff232c3

    goto/16 :goto_17

    :pswitch_36
    const v0, -0x5fdc5ac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aI3;

    invoke-static {v5}, LX/0aI3;->A09(LX/0aI3;)V

    iget-object v0, v5, LX/0aI3;->A0D:LX/0K6x;

    iget-object v3, v0, LX/0K6x;->A07:LX/0li1;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_4d

    invoke-static {v3, v5, v0}, LX/0aI3;->A03(LX/0li1;LX/0aI3;Ljava/lang/Object;)V

    :goto_15
    const v0, -0x5cc9ae0a

    goto/16 :goto_17

    :cond_4d
    check-cast v0, LX/0Jvf;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0aI3;->A02(Landroid/view/View;LX/0Jvf;LX/0aI3;)V

    goto :goto_15

    :pswitch_37
    const v0, 0x2bcafd85

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aI3;

    iget-object v3, v0, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    iget-object v2, v0, LX/0GWh;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v0, v2}, LX/0C8u;->A0k(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, -0x33edc9df    # -3.8328452E7f

    goto/16 :goto_17

    :pswitch_38
    const v0, -0x3fb0c066

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aI3;

    iget-object v5, v6, LX/0aI3;->A06:LX/06fb;

    iget-object v0, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v6, LX/0aI3;->A00:J

    invoke-static {v5, v0, v2, v3}, LX/0lxj;->A0Z(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v6, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    iget-object v0, v0, LX/0GWh;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C8u;->A0l(Ljava/lang/String;)V

    const v0, 0x6facee8c

    goto/16 :goto_17

    :pswitch_39
    const v0, 0x67a0eabb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aI3;

    invoke-static {v7}, LX/0aI3;->A09(LX/0aI3;)V

    iget-object v6, v7, LX/0aI3;->A0D:LX/0K6x;

    iget-object v0, v6, LX/0K6x;->A07:LX/0li1;

    iget-object v5, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    invoke-static {v0, v7, v5}, LX/0aI3;->A03(LX/0li1;LX/0aI3;Ljava/lang/Object;)V

    :goto_16
    const v0, -0x4a65e544

    goto/16 :goto_17

    :cond_4e
    check-cast v5, LX/0Jvf;

    invoke-virtual {v5}, LX/0Jvf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ge v3, v0, :cond_4f

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v5}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto :goto_16

    :cond_4f
    iget-object v0, v7, LX/0aI3;->A0A:LX/0G7P;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_50
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v5, v0}, LX/0GiU;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Jvf;Z)LX/0G7P;

    move-result-object v0

    iput-object v0, v7, LX/0aI3;->A0A:LX/0G7P;

    goto :goto_16

    :pswitch_3a
    const v0, 0x27ce7189

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dMo;

    iget-object v6, v0, LX/0dMo;->A0L:LX/0C8u;

    iget-object v5, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v0, LX/0egk;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, -0x3edeccba

    goto/16 :goto_17

    :pswitch_3b
    const v0, -0xfa96bc3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    iget-object v0, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    invoke-virtual {v0, v2}, LX/0aMW;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    const v0, -0x3d9538c5

    goto/16 :goto_17

    :pswitch_3c
    const v0, -0x26d11462

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v1, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQF;

    iget-object v0, v0, LX/0HQF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_3d
    const v0, -0x3fa6aca5

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x6d1ce95f

    goto :goto_17

    :pswitch_3e
    const v0, -0x3f288c94

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x2ed30c26

    goto :goto_17

    :pswitch_3f
    const v0, 0x65716161

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x5acf5668

    goto :goto_17

    :pswitch_40
    const v0, 0x4f09515f

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x5c7516ba

    goto :goto_17

    :pswitch_41
    const v0, 0x7d91d2d2

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, 0x3796cc00

    goto :goto_17

    :pswitch_42
    const v0, 0x2e40f807

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x3ca74be3

    goto :goto_17

    :pswitch_43
    const v0, -0xf8854ce

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, 0x4eeaefef

    goto :goto_17

    :pswitch_44
    const v0, 0x278ff189

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x7d8578f4

    goto :goto_17

    :pswitch_45
    const v0, -0x256a068a

    invoke-static {v4, v0}, LX/0aQ1;->A00(LX/0aQ1;I)I

    move-result v1

    const v0, -0x3e626468

    goto :goto_17

    :pswitch_46
    const v0, -0x5419697f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aFW;

    iget-object v3, v4, LX/0aQ1;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Sx;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "https://help.instagram.com/270447560766967/?helpref=hc_fnav"

    invoke-static {v3, v5, v2, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x424d88fb

    :goto_17
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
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
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

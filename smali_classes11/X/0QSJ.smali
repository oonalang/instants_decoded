.class public final LX/0QSJ;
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

    .line 268435456
    iput p1, p0, LX/0QSJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QSJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QSJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0Fwd;LX/0UfL;I)V
    .locals 1

    iput p3, p0, LX/0QSJ;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0QSJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QSJ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QSJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QSJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/06cp;LX/0NZF;)Ljava/lang/String;
    .locals 1

    const v0, -0x2ba980d1

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d08

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0QSJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const-string v1, "continue"

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fwd;

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fwd;

    iget-object v1, v1, LX/0Fwd;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UfL;

    iget-object v5, v6, LX/0UfL;->A06:LX/03zb;

    sget-object v4, LX/0S9A;->A03:LX/0S9A;

    sget-object v2, LX/08RK;->A02:LX/08RK;

    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v2, v1, v3}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fwd;

    iget-object v0, v0, LX/0Fwd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fwd;

    iget-object v2, v5, LX/0Fwd;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_2
    :goto_2
    iget-object v2, v5, LX/0Fwd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v1, v0, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A02:LX/05pe;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v5, v1, LX/0UfL;->A06:LX/03zb;

    sget-object v4, LX/0S9A;->A03:LX/0S9A;

    sget-object v3, LX/08RK;->A04:LX/08RK;

    sget-object v2, LX/001Z;->A0Q:LX/001Z;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fwd;

    iget-object v1, v0, LX/0Fwd;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Izd;

    iget-object v1, v1, LX/0Izd;->A01:LX/0Imc;

    iget-object v1, v1, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v1}, LX/04fk;->A0E()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NZF;

    iget-object v3, v4, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    iget-object v7, v4, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0NZF;->A0A:LX/0L6g;

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v0, v4}, LX/0QSJ;->A00(LX/06cp;LX/0NZF;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v5, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NZF;

    iget-object v1, v5, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v6

    iget-object v8, v5, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0NZF;->A0A:LX/0L6g;

    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NZF;

    iget-object v3, v4, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    iget-object v7, v4, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0NZF;->A0A:LX/0L6g;

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v0, v4}, LX/0QSJ;->A00(LX/06cp;LX/0NZF;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v1, LX/0009;->A12:Ljava/lang/Integer;

    const-string v0, "go_to_ad_tools_button"

    invoke-virtual {v2, v0, v1}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIk;

    iget-object v1, v4, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v5, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NZF;

    iget-object v4, v5, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A12:Ljava/lang/Integer;

    const-string v1, "cancel_button"

    invoke-virtual {v3, v1, v2}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v6

    iget-object v8, v5, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0NZF;->A0A:LX/0L6g;

    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZF;

    iget-object v1, v1, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A11:Ljava/lang/Integer;

    const-string v1, "choose_new_audio_button"

    invoke-virtual {v3, v1, v2}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v10, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NYo;

    const/4 v9, 0x0

    new-instance v3, LX/0NZF;

    invoke-direct {v3, v10}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v2, v3, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    const v1, -0x644e4604

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v8, v3, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x661dbb13

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4668a6b8

    invoke-static {v1, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/09U5;

    invoke-direct {v7, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v6, v0, LX/0Qq8;->A04:Ljava/lang/String;

    new-instance v5, LX/0NIv;

    invoke-direct {v5, v10}, LX/0NIv;-><init>(LX/0NYo;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x12662fea

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v4, 0xd1b

    invoke-interface {v10, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v12, v1

    if-nez v0, :cond_5

    move-object v12, v3

    :cond_5
    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    const/16 v0, 0xfb

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v0, -0x57573e1c

    invoke-static {v10, v3, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    if-eqz v14, :cond_7

    const v0, -0x5eb177aa

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v3}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v3

    :goto_4
    const/16 v0, 0xfc

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v11

    const v0, 0x6cd37c85

    invoke-static {v10, v11, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    invoke-static {v8, v4}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0lgO;->A0h:Z

    if-ne v0, v2, :cond_6

    const/4 v13, 0x1

    :cond_6
    const/16 v0, 0x9c

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v3, LX/0Dcz;

    invoke-direct {v3, v1, v8, v0}, LX/0Dcz;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v2, LX/0Ik3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iput-object v0, v2, LX/0Ik3;->A00:LX/0Qq8;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A01:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A07:Z

    iput-boolean v10, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A06:Z

    iput-boolean v14, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A04:Z

    iput-boolean v13, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A05:Z

    iput-object v4, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A03:LX/07xo;

    iput-object v2, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0Ik3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, v1, v9}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move/from16 v21, v9

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, LX/0PED;->A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/09U5;LX/0NIv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move-object v3, v1

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    move-object v4, v1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v4, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NZF;

    iget-object v3, v4, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    iget-object v7, v4, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0NZF;->A0A:LX/0L6g;

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v0, v4}, LX/0QSJ;->A00(LX/06cp;LX/0NZF;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "boost_unavailable_dialog"

    const-string v2, "boost_another_post_button"

    invoke-virtual {v5, v1, v2, v0}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_6
    sget-object v2, LX/0SPo;->A01:LX/0SPo;

    iget-object v1, v4, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0NZF;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0SPo;->EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v5, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NZF;

    iget-object v4, v5, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A11:Ljava/lang/Integer;

    const-string v1, "cancel_button"

    invoke-virtual {v3, v1, v2}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v6

    iget-object v8, v5, LX/0NZF;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0NZF;->A0A:LX/0L6g;

    iget-object v1, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A1D(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v5}, LX/0QSJ;->A00(LX/06cp;LX/0NZF;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SPo;->A00()V

    return-void

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UfL;

    iget-object v5, v6, LX/0UfL;->A06:LX/03zb;

    sget-object v4, LX/0S9A;->A04:LX/0S9A;

    sget-object v3, LX/08RK;->A04:LX/08RK;

    sget-object v2, LX/001Z;->A0Q:LX/001Z;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0UfL;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ug0;

    iget-object v1, v1, LX/0Ug0;->A08:LX/0UNz;

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRL;

    invoke-virtual {v1, v0}, LX/0UNz;->A08(LX/0PRL;)V

    return-void

    :pswitch_11
    iget-object v2, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Zrp;->A21:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://www.facebook.com/policies_center/commerce"

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string v0, "edit_media_info"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void

    :pswitch_12
    iget-object v1, v0, LX/0QSJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KMx;

    iget-object v1, v1, LX/0KMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    const-string v1, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    iget-object v0, v0, LX/0QSJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Sx;

    invoke-virtual {v2, v0, v1}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_7
    .end packed-switch
.end method

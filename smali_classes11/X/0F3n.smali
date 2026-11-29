.class public final LX/0F3n;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F3n;->$t:I

    iput-object p1, p0, LX/0F3n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mp;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0F3n;

    invoke-direct {v0, p1, p2}, LX/0F3n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mp;->A0A(LX/06mr;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0F3n;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, -0x290eb388

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    iget-object v1, v0, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, 0x7768259f

    goto :goto_0

    :cond_2
    const v0, 0x60c8b50

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLR;

    iget-object v0, v0, LX/0KLR;->A04:LX/0NMK;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0NMK;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const v0, -0x58e3f261

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget v1, p0, LX/0F3n;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x6ab0a9ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ht;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x52b165dc

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v2}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1i(Z)V

    iput-boolean v1, v2, LX/04Ht;->A07:Z

    const v0, -0x4d641394

    goto :goto_0

    :cond_2
    const v0, -0x21acf1d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    iget-object v0, v1, LX/0DCR;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_4
    const v0, 0x1f0b2d5a

    goto :goto_0

    :cond_5
    const v0, 0x5024775e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KLR;

    iget-object v0, v2, LX/0KLR;->A04:LX/0NMK;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0NMK;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KLR;->A06:Z

    const v0, -0x78a3bf62

    goto :goto_0

    :cond_6
    const v0, 0x34af9685

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x54c1fbf8

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 8

    iget v0, p0, LX/0F3n;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_1
    const v0, -0x591fb35e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KLR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KLR;->A06:Z

    iget-object v1, v1, LX/0KLR;->A00:Landroid/content/Context;

    const v0, 0x7f1355b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x4720d666

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x31adea19

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v6, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DCR;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v1, 0x1bea19b2

    const-string v0, "error_message"

    invoke-virtual {v3, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fg;->A0V(I)V

    iget-object v0, v6, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQM;

    iget-object v3, v6, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v1, "campaign_controls"

    const-string v0, "ads_manager"

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0PQM;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f132af8

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x6637a093

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x63cb6ef0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZy;

    iget-object v3, v0, LX/0JZy;->A00:Landroid/content/Context;

    const v0, 0x7f134ebb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product_rejected_dialog_remove_tag_failed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    const v0, -0x345400b0    # -2.2544032E7f

    goto/16 :goto_2

    :pswitch_4
    const v0, -0xef6948a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131962

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, 0x68e805bc

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x77b23005

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ht;

    iget-boolean v0, v5, LX/04Ht;->A07:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0QIr;->A00:LX/0QIr;

    invoke-virtual {v0, p1}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v2, v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f132a76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "save_edits_failed_branded_content"

    :goto_1
    invoke-static {v3, v1, v0, v6}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :cond_8
    invoke-static {v5}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Nm9;->A1i(Z)V

    iput-boolean v6, v5, LX/04Ht;->A07:Z

    const v0, 0xa523dab

    goto :goto_2

    :cond_9
    const-string v0, "save_edits_failed"

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    const v0, -0x1c5cddde

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMe;

    iget-object v1, v0, LX/0HMe;->A07:LX/07ya;

    sget-object v0, LX/0HpW;->A02:LX/0HpW;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, -0x19bb6518

    goto :goto_2

    :pswitch_7
    const v0, 0x76670f95

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMe;

    iget-object v1, v0, LX/0HMe;->A0E:LX/07ya;

    sget-object v0, LX/0Hst;->A02:LX/0Hst;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, -0x43ee36ba

    goto :goto_2

    :pswitch_8
    const v0, -0x784be7c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCm;

    iget-object v3, v0, LX/0QCm;->A05:LX/0EWs;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const-string v1, "direct_poll_message_details_error"

    const v0, 0x7f132542

    invoke-static {v2, v1, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A1J(Landroid/content/Context;LX/0jJj;)V

    :cond_b
    const v0, -0x442648ce

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0F3n;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x43d7f0d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/098h;

    const v0, -0x3a6d0f71

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v1, v11}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QCm;

    iget-object v0, v4, LX/0QCm;->A05:LX/0EWs;

    if-eqz v0, :cond_44

    iget-object v2, v11, LX/098h;->A01:Ljava/lang/String;

    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    iget-object v0, v11, LX/098h;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    :cond_1
    new-instance v1, LX/0DLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DLc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DLc;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0QCm;->A08:LX/0DLc;

    iget-object v12, v4, LX/0QCm;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v0, v11, LX/098h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jhf;

    iget-wide v2, v1, LX/0Jhf;->A01:J

    iget-object v13, v4, LX/0QCm;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Jhf;->A03:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v18

    :cond_2
    iget-object v8, v1, LX/0Jhf;->A04:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v18

    :cond_3
    iget-boolean v7, v1, LX/0Jhf;->A07:Z

    iget-boolean v0, v4, LX/0QCm;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Jhf;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x837505d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v15, v0, v14}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v0, v14}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v14

    new-instance v0, LX/0BJB;

    invoke-direct {v0, v14, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0QCm;->A00(LX/0BJB;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0Jhf;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v4, LX/0QCm;->A04:Lcom/instagram/user/model/UserCache;

    sget-object v0, LX/0BJB;->A00:LX/0Ueh;

    invoke-virtual {v6, v0, v15}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJB;

    invoke-static {v0}, LX/0QCm;->A00(LX/0BJB;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v0, v1, LX/0Jhf;->A00:I

    invoke-static {v13, v9, v8}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iput-object v13, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iput-object v9, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    iput-object v8, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A02:Ljava/lang/String;

    iput-boolean v7, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    iput-object v6, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A05:Ljava/util/List;

    iput v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x38e023fe

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/0YDW;

    const v0, 0x51584c23

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v11, LX/0YDW;->A00:LX/06ir;

    check-cast v5, LX/06iq;

    iget-object v2, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KLR;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3b57f1ac

    invoke-interface {v0, v1}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0KLR;->A06:Z

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0KLR;->A04:LX/0NMK;

    iget-object v1, v0, LX/0NMK;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(LX/0plV;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_4
    const v0, 0x2bc66d7

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x56929f41

    goto/16 :goto_1d

    :cond_8
    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_4

    :cond_9
    iget-object v3, v2, LX/0KLR;->A05:LX/0HFv;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x591f9fed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0HFv;->A01:LX/07to;

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto :goto_4

    :pswitch_1
    const v0, 0x2ebfef05

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/0I0W;

    const v0, -0x16704573

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v1, v11}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0I0W;->A05:LX/0haE;

    const-string v16, "mediaId"

    const/4 v9, 0x0

    const v8, 0x1bea19b2

    iget-object v7, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DCR;

    if-eqz v5, :cond_a

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string v1, "error_message"

    invoke-interface {v5}, LX/0haE;->CRy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06fg;->A0V(I)V

    iget-object v0, v7, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQM;

    iget-object v3, v7, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v3, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x4c758ddf    # 6.4370556E7f

    const-string v3, "itas-android"

    invoke-virtual {v11, v0, v3}, LX/0I3O;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v3, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/09V9;

    invoke-direct {v6, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v2, -0x3ac89714

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v2, v0}, LX/0I3O;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09V8;

    invoke-direct {v2, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v11, LX/0KH1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0KH1;->A00:LX/09V8;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6cd0ef9c

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v4, v7, LX/0DCR;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v11}, LX/0KH1;->A00()Z

    move-result v14

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0xffafbe4

    invoke-static {v2, v0, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, -0x2fa1962b

    invoke-static {v3, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09W0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, LX/0QVf;

    invoke-direct {v12, v13, v0, v11, v7}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v7, LX/0DCR;->A00:I

    iget-object v2, v7, LX/0DCR;->A05:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0K2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K2M;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v1, LX/0K2M;->A05:Z

    iput-object v12, v1, LX/0K2M;->A01:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0K2M;->A00:I

    iput-object v2, v1, LX/0K2M;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0K2M;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f134fcb

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f134fda

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/0DCR;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0713;

    iget-object v12, v0, LX/0713;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x30a54f37

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0IIu;->A04:LX/0IIu;

    const v0, -0x58c946c7

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0IIu;->A03:LX/0IIu;

    if-ne v1, v0, :cond_18

    const-string v0, "More leads | "

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v14, v0}, LX/0M0b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0JSQ;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f134fb0

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4775524a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v2, v0}, LX/0M0b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0JSQ;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18273df0

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    :goto_6
    const v0, 0x7f134fbe

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x78aa32de

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, ""

    :cond_e
    if-eqz v2, :cond_14

    invoke-static {v12, v3}, LX/0M0b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0JSQ;

    move-result-object v1

    :goto_7
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "divider"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Zoy;->A07:LX/0Zoy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0Zoy;->A03:LX/0Zoy;

    if-eq v1, v0, :cond_12

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Zoy;->A07:LX/0Zoy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Zoy;->A06:LX/0Zoy;

    if-eq v1, v0, :cond_12

    const v0, 0x7f134fca

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0QVB;->A00:LX/0QVB;

    :goto_a
    check-cast v0, Landroid/view/View$OnClickListener;

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JFQ;->A02:Ljava/lang/String;

    iput v3, v1, LX/0JFQ;->A00:I

    iput-object v0, v1, LX/0JFQ;->A01:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0KH1;->A00:LX/09V8;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18273df0

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d2700004b24L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f134fc8

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v3

    const/16 v19, 0x1

    new-instance v0, LX/0QVN;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    new-instance v1, LX/0JFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JFQ;->A02:Ljava/lang/String;

    iput v3, v1, LX/0JFQ;->A00:I

    iput-object v0, v1, LX/0JFQ;->A01:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0DCR;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0744;

    invoke-virtual {v0, v4}, LX/0744;->A0h(Ljava/util/List;)V

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/06fg;->markerEnd(IS)V

    iget-object v0, v7, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQM;

    iget-object v4, v7, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v4, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f134fc3

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v3

    new-instance v0, LX/0QVN;

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_12
    const v0, 0x7f134fc9

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0QVN;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    move/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_14
    new-instance v2, LX/0QVn;

    invoke-direct {v2, v13, v11, v7}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JSQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JSQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0JSQ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JSQ;->A03:Z

    iput-object v2, v1, LX/0JSQ;->A00:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_16
    move-object v15, v9

    move-object v3, v9

    :cond_17
    const/4 v2, -0x1

    goto :goto_c

    :cond_18
    sget-object v1, LX/0ZuZ;->A03:LX/0ZuZ;

    const v0, -0x30a16ff7

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZuZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_c
    const-string v1, "More messages | "

    const/16 v0, 0xa

    if-eq v2, v0, :cond_26

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_24

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_23

    const/16 v0, 0x42

    if-eq v2, v0, :cond_21

    const/16 v0, 0x73

    if-eq v2, v0, :cond_1f

    const/16 v0, 0x75

    if-eq v2, v0, :cond_27

    const/16 v0, 0x89

    if-eq v2, v0, :cond_19

    const/16 v0, 0x94

    if-eq v2, v0, :cond_1d

    const/16 v0, 0x98

    if-eq v2, v0, :cond_1b

    if-eqz v3, :cond_1a

    const-string v0, "Visit website | "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_19
    const-string v0, "Visit instagram profile | "

    invoke-static {v0, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_d

    :cond_1a
    const-string v0, "Visit website"

    goto/16 :goto_5

    :cond_1b
    if-eqz v12, :cond_1c

    invoke-static {v1, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    const-string v0, "More messages"

    goto/16 :goto_5

    :cond_1d
    if-eqz v3, :cond_1e

    const-string v0, "Watch more | "

    goto :goto_e

    :cond_1e
    const-string v0, "Watch more"

    goto/16 :goto_5

    :cond_1f
    if-eqz v3, :cond_20

    const-string v0, "Shop now | "

    goto :goto_e

    :cond_20
    const-string v0, "Shop now"

    goto/16 :goto_5

    :cond_21
    if-eqz v3, :cond_22

    const-string v0, "Learn more | "

    goto :goto_e

    :cond_22
    const-string v0, "Learn more"

    goto/16 :goto_5

    :cond_23
    invoke-static {v1, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_24
    if-eqz v3, :cond_25

    const-string v0, "Contact us | "

    goto :goto_e

    :cond_25
    const-string v0, "Contact us"

    goto/16 :goto_5

    :cond_26
    if-eqz v3, :cond_29

    const-string v0, "Book now | "

    goto :goto_e

    :cond_27
    if-eqz v3, :cond_28

    const-string v0, "Sign Up | "

    :goto_e
    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_28
    const-string v0, "Sign up"

    goto/16 :goto_5

    :cond_29
    const-string v0, "Book now"

    goto/16 :goto_5

    :cond_2a
    const-string v3, "campaign_controls"

    const-string v2, "campaign_controls_fetch"

    iget-object v1, v0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_fetch_data"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v1, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    goto :goto_f

    :cond_2b
    invoke-interface {v5}, LX/0haE;->CRy()Ljava/lang/String;

    move-result-object v2

    const-string v1, "campaign_controls"

    const-string v0, "ads_manager"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0PQM;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0haE;->Bwm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const v0, 0x7f132af8

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-static {v1, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_f
    const v1, -0x1e27b76a

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, -0x6ab5f16e

    goto/16 :goto_1d

    :pswitch_2
    const v0, -0x7027c8ba

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x7a545b24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZy;

    iget-object v1, v0, LX/0JZy;->A03:LX/0zA2;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0JZy;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zA2;->FVK(Ljava/lang/String;)V

    :cond_2e
    const v0, -0x12f9839c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x21bd3fa

    goto/16 :goto_1d

    :pswitch_3
    const v0, 0x6d237946

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x125499fa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HP1;

    iget-object v1, v0, LX/0HP1;->A04:LX/0ayk;

    if-nez v1, :cond_2f

    const-string v0, "listener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0}, LX/0258;->A0V(Landroid/view/View;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ayk;->G8q(Lcom/instagram/tagging/model/Tag;)V

    const v0, 0x5149abf3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x569672d8

    goto/16 :goto_1d

    :pswitch_4
    const v0, -0x75edae7a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, 0x6a3292d5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-super {v1}, LX/06mr;->A04()V

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0HL1;

    if-eqz v0, :cond_33

    iget-object v7, v0, LX/0HL1;->A0D:Ljava/lang/String;

    :goto_10
    if-eqz v6, :cond_36

    if-eqz v7, :cond_36

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9z()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05Zw;

    invoke-interface {v2}, LX/05Zw;->CyA()LX/0gfp;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object v1

    :goto_12
    sget-object v0, LX/0R3B;->A04:LX/0R3B;

    if-ne v1, v0, :cond_30

    invoke-interface {v2}, LX/05Zw;->CyA()LX/0gfp;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0, v3, v7, v9}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_31
    move-object v0, v5

    goto :goto_13

    :cond_32
    move-object v1, v5

    goto :goto_12

    :cond_33
    const/4 v7, 0x0

    goto :goto_10

    :cond_34
    move-object v9, v5

    :cond_35
    invoke-virtual {v6, v9}, Lcom/instagram/feed/media/Media;->AKV(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/Media;->AB7(LX/05We;)V

    :cond_36
    const v0, 0x43bf900

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x7ed04e5e

    goto/16 :goto_1d

    :cond_37
    move-object v0, v5

    goto :goto_14

    :pswitch_5
    const v0, -0x2411d42b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/06cu;

    const v0, 0x596b190c

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const v1, -0x42c1568f

    const-string v0, "itas-android"

    invoke-interface {v11, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B11;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/0B11;

    invoke-static {v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x68941bdc

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x4d2a8ae6    # 1.7882685E8f

    goto/16 :goto_1d

    :pswitch_6
    const v0, 0x20e591f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/0EPZ;

    const v0, -0x5bf419fe

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x1e2be431

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x1fcd6c68    # 8.700022E-20f

    goto/16 :goto_1d

    :pswitch_7
    const v0, 0x68078c66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x74be8322

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130408

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, -0x5b11a5cd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x1e83d5c2

    goto/16 :goto_1d

    :pswitch_8
    const v0, -0x77c64c24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/0IE8;

    const v0, 0x668ffec3    # 3.3999897E23f

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v11, LX/0IE8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-le v2, v0, :cond_38

    const/4 v2, 0x5

    :cond_38
    iget-object v1, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0IE8;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x539bc18c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0xd346a70

    goto/16 :goto_1d

    :pswitch_9
    const v0, 0x452917a8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x815628a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ht;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_39

    const v0, 0x378598ea

    :goto_15
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x7402814

    goto/16 :goto_1d

    :cond_39
    const/4 v1, 0x0

    invoke-static {v2}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1i(Z)V

    iput-boolean v1, v2, LX/04Ht;->A07:Z

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x493f408

    goto :goto_15

    :pswitch_a
    const v0, 0x660ab449

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x1867fe3d

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31ebf89

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x5ff6b384

    goto/16 :goto_1d

    :pswitch_b
    const v0, -0x7f18e29

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v11, LX/098h;

    const v0, -0x4e02f9fb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v1, v11}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HMe;

    iget-object v1, v7, LX/0HMe;->A0C:LX/07ya;

    iget-object v0, v11, LX/098h;->A01:Ljava/lang/String;

    if-nez v0, :cond_3a

    const-string v0, ""

    :cond_3a
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0HMe;->A0B:LX/07ya;

    iget-object v0, v11, LX/098h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jhf;

    iget-object v0, v0, LX/0Jhf;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    invoke-static {v2}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x36943e31

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0BJ7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3d
    invoke-static {v3, v5}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    iget-object v6, v7, LX/0HMe;->A0D:LX/07ya;

    iget-object v0, v11, LX/098h;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jhf;

    iget v0, v0, LX/0Jhf;->A00:I

    add-int/2addr v1, v0

    goto :goto_19

    :cond_3e
    invoke-static {v6, v1}, LX/0091;->A1a(LX/07ya;I)V

    iget-object v5, v7, LX/0HMe;->A06:LX/07ya;

    iget-object v0, v11, LX/098h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jhf;

    iget-wide v0, v2, LX/0Jhf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v15, v2, LX/0Jhf;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0Jhf;->A02:Ljava/lang/String;

    iget-boolean v13, v2, LX/0Jhf;->A07:Z

    iget v12, v2, LX/0Jhf;->A00:I

    invoke-static {v6}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :goto_1b
    const/16 v20, 0x0

    new-instance v1, LX/0Cog;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v0

    move/from16 v26, v13

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    int-to-double v2, v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v16

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_1b

    :cond_40
    invoke-static {v4, v5}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ah;

    iput-object v0, v7, LX/0HMe;->A05:LX/06ah;

    iget-object v1, v7, LX/0HMe;->A08:LX/07ya;

    iget-object v0, v11, LX/098h;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jhf;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Jhf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/0HnB;->A02:LX/0HnB;

    :goto_1c
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0HMe;->A07:LX/07ya;

    sget-object v0, LX/0HpW;->A03:LX/0HpW;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, -0x684a1ce7

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x4341fe7d

    goto :goto_1d

    :cond_41
    sget-object v0, LX/0HnB;->A03:LX/0HnB;

    goto :goto_1c

    :pswitch_c
    const v0, 0x6d726414

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, -0x348bedf4    # -1.5995404E7f

    invoke-static {v11, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v11}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0F3n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMe;

    iget-object v1, v0, LX/0HMe;->A0E:LX/07ya;

    sget-object v0, LX/0Hst;->A07:LX/0Hst;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, 0x7e40d50a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x17f2dae7

    goto :goto_1d

    :cond_42
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, LX/0QCm;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, v4, LX/0QCm;->A0D:Z

    if-eqz v0, :cond_43

    iget v2, v4, LX/0QCm;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0QCm;->A00:I

    new-instance v1, LX/0DM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DM0;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DM0;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0DM0;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v4}, LX/0QCm;->A02(LX/0QCm;)V

    :cond_44
    const v1, -0x716c324e

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, -0x65d36c5e

    :goto_1d
    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    return-void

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
    .end packed-switch
.end method

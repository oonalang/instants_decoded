.class public final LX/0Tee;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Tee;->$t:I

    iput-object p1, p0, LX/0Tee;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Tee;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Tee;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v12, p2

    iget v0, p0, LX/0Tee;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x56

    new-instance v8, LX/0oxH;

    invoke-direct {v8, v2, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v6, "Native Story link app launch failed"

    const v9, 0x30c034c8

    invoke-virtual/range {v4 .. v9}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, LX/0DSt;

    check-cast v12, LX/0MY0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8h;

    iget-object v1, v2, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v6, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    iput-object v12, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    iget-boolean v0, v6, LX/0DSt;->A06:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    iget-object v2, v2, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "message_button"

    invoke-static {v4, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v2}, LX/0HwS;->A08()V

    goto/16 :goto_5

    :pswitch_2
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v12, LX/0DKl;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v0, v12, LX/0DKl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f134f31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f30

    goto :goto_0

    :cond_1
    const v0, 0x7f134f34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f33

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v7, "native-everywhere"

    iget-object v8, v12, LX/0DKl;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0GVp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v12, LX/0DKl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Ghc;->A03:LX/0Ghc;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Ghc;->A04:LX/0Ghc;

    :goto_1
    invoke-static {v0, v5, v6, v2}, LX/0kyP;->A07(LX/0Ghc;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v12, LX/0Ghc;

    invoke-static {v6, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    const/16 v8, 0x8

    const-string v7, "native-everywhere"

    new-instance v4, LX/0LmH;

    invoke-direct/range {v4 .. v9}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0LmH;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0LmH;->A00()V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v5, v6, v0}, LX/0kyP;->A07(LX/0Ghc;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4, v1}, LX/0Mrm;->A00(LX/0LmH;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v0, v0, LX/028H;->A05:LX/0CyN;

    iget-object v4, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0CyN;->A00:I

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ONy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v6, Lcom/instagram/user/model/User;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v9, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0jx0;->A0P:LX/0mrx;

    const/4 v10, 0x0

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0SFx;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jbp;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v12, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DQn()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0FOl;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v0, v3, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKL;

    const/16 v0, 0x1a

    new-instance v1, LX/0loj;

    invoke-direct {v1, p2, v3, v4, v0}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v2}, LX/0TKL;->A02()LX/0nFE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0loj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, LX/069u;

    check-cast v12, LX/0IoN;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    sget-object v5, LX/0lBp;->A00:LX/0lBp;

    iget-object v1, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v8, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v1, LX/0jx0;->A0P:LX/0mrx;

    const-string v10, "clips_question_sticker_bundle_id"

    invoke-virtual/range {v5 .. v11}, LX/0lBp;->A0o(LX/069u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x3f

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v1, "ClipsViewerNavigatorProvider"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-static {v12}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TIRU rows failed to build for unit "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1231833

    invoke-static {v4, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fpz;

    iget-object v0, v0, LX/0Fpz;->A04:LX/0LBf;

    iget-object v0, v0, LX/0LBf;->A00:LX/07qg;

    invoke-interface {v0, v6}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_a
    check-cast v12, LX/0Tmk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fpz;

    invoke-static {v12, v0}, LX/0Fpz;->A01(LX/0Tmk;LX/0Fpz;)V

    iget-object v0, v0, LX/0Fpz;->A04:LX/0LBf;

    iget-object v0, v0, LX/0LBf;->A00:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq v1, v0, :cond_7

    rem-int/lit8 v0, v1, 0xa

    if-nez v0, :cond_14

    :cond_7
    iget-object v3, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUG;

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    const-string v0, "failures="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v12, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v6, Landroidx/fragment/app/Fragment;

    check-cast v12, LX/0Crj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OoA;

    invoke-direct {v2}, LX/0OoA;-><init>()V

    iget-object v1, v12, LX/0Crj;->A00:LX/0Ncr;

    instance-of v0, v1, LX/0JRm;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JRm;

    iget-object v0, v1, LX/0JRm;->A00:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/0FVk;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    instance-of v0, v1, LX/07GR;

    if-eqz v0, :cond_a

    check-cast v1, LX/07GR;

    iget-object v0, v1, LX/07GR;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v6, v0}, LX/0FVk;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, LX/07G9;

    if-eqz v0, :cond_b

    check-cast v1, LX/07G9;

    iget-object v0, v1, LX/07G9;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v3, v0}, LX/0FVk;->A01(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0JSl;->A00:LX/0JSl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v2, v3}, LX/0FVk;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_c
    sget-object v0, LX/0JSm;->A00:LX/0JSm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v6, LX/0LQD;

    invoke-static {p2, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/0Tee;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v2, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x72

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    instance-of v0, v6, LX/0IOJ;

    if-eqz v0, :cond_e

    check-cast v4, LX/0Wmk;

    move-object v0, v6

    check-cast v0, LX/0IOJ;

    invoke-virtual {v4, v0, v3, v5}, LX/0Wmk;->EHS(LX/0IOJ;Ljava/lang/Integer;I)V

    check-cast v2, LX/04oT;

    if-eqz v2, :cond_14

    instance-of v0, v6, LX/0IO1;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x1ed

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v1, "up_to_date"

    goto :goto_4

    :cond_e
    instance-of v0, v6, LX/0IO2;

    if-eqz v0, :cond_13

    check-cast v4, LX/0Wmk;

    move-object v1, v6

    check-cast v1, LX/0IO2;

    invoke-virtual {v4, v1, v3}, LX/0Wmk;->EHR(LX/0IO2;Ljava/lang/Integer;)V

    check-cast v2, LX/04oT;

    if-eqz v2, :cond_14

    instance-of v0, v1, LX/09Ep;

    if-eqz v0, :cond_f

    const/16 v0, 0x305

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/09En;

    if-eqz v0, :cond_10

    const-string v1, "has_more_skipped"

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0INx;

    if-eqz v0, :cond_11

    check-cast v6, LX/0INx;

    iget-object v0, v6, LX/0INx;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/09Em;

    if-eqz v0, :cond_12

    const-string v1, "cancelled"

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Tee;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRetriable: "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0UDu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UDu;->A00:LX/0UDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UDu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 25

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xffafbe4

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/040B;

    invoke-direct {v0, v2}, LX/040B;-><init>(LX/06cn;)V

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p5

    move/from16 v15, p13

    move-object v9, v2

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v8 .. v15}, LX/0kiR;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v6, p1

    iput-object v3, v6, LX/0TPM;->A1W:Ljava/lang/String;

    move-object/from16 v3, p6

    iput-object v3, v6, LX/0TPM;->A1V:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v1, v6, LX/0TPM;->A2n:Z

    iput-boolean v1, v6, LX/0TPM;->A2g:Z

    iput-boolean v1, v6, LX/0TPM;->A36:Z

    iput-object v10, v6, LX/0TPM;->A0n:Ljava/lang/Long;

    iput-object v10, v6, LX/0TPM;->A0y:Ljava/lang/String;

    iput-boolean v1, v6, LX/0TPM;->A2v:Z

    sget-boolean v0, LX/0Uc5;->A01:Z

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v6, v0}, LX/0TPM;->A02(I)V

    :cond_0
    invoke-static {v2, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A4P()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0TPM;->A2U:Z

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810f9b0000585bL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iput-boolean v7, v6, LX/0TPM;->A33:Z

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v14, "profile_clips_reply"

    new-instance v8, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 p0, v7

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v28}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v8, v6, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f135a05

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A10:Ljava/lang/String;

    :cond_2
    move/from16 v7, p14

    if-nez p14, :cond_3

    invoke-static/range {p12 .. p12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/05ta;->A0k(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_3
    move-object/from16 v3, p4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, -0x3

    if-eq p2, v0, :cond_2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public static final A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p2, p0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x18

    if-eq p4, v2, :cond_1

    const/16 v0, 0x19

    if-eq p4, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    const/4 v0, -0x1

    if-ne p4, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v3, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    invoke-static {p2}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p4, p2, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object p5, p2, LX/0TPM;->A1V:Ljava/lang/String;

    invoke-virtual {p2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3, v1}, LX/05ta;->A0k(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move v5, p5

    if-eqz p4, :cond_0

    invoke-virtual {p2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/0kyP;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3, p5}, LX/05ta;->A0k(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p3

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_launchClipsPlayerForHighAdLoadChain"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0TPM;

    invoke-direct {v1, p2, p3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v1, LX/0TPM;->A2n:Z

    iput-boolean v5, v1, LX/0TPM;->A2g:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    iput-object p5, v1, LX/0TPM;->A10:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p3, p4, v5}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    iput-boolean v4, v1, LX/0TPM;->A28:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0kyP;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final A06(LX/0mcM;I)V
    .locals 2

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0UDu;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.class public final LX/0a5z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a5z;->A00:LX/0a5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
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
    invoke-static {p1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public static final A01(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p2, p0}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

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

    invoke-static {p2}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 30

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v0, -0x41ea5962

    invoke-static {v4, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v4}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v17

    invoke-static {v4}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v18

    const v0, -0xffafbe4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GW3;

    invoke-direct {v0, v1}, LX/0GW3;-><init>(LX/06cp;)V

    move-object/from16 v3, p3

    move-object/from16 v12, p5

    move/from16 v19, p8

    move-object v14, v11

    move-object v13, v3

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v19}, LX/0lsC;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v6, p2

    iput-object v5, v6, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v8, v6, LX/04cW;->A1U:Ljava/lang/String;

    iput-object v9, v6, LX/04cW;->A1Z:Ljava/lang/String;

    iput-boolean v2, v6, LX/04cW;->A2n:Z

    iput-boolean v2, v6, LX/04cW;->A2g:Z

    iput-boolean v2, v6, LX/04cW;->A36:Z

    iput-object v11, v6, LX/04cW;->A0l:Ljava/lang/Long;

    iput-object v11, v6, LX/04cW;->A0w:Ljava/lang/String;

    iput-boolean v2, v6, LX/04cW;->A2v:Z

    sget-boolean v0, LX/0lxa;->A01:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v6, v0}, LX/04cW;->A02(I)V

    :cond_0
    invoke-static {v3, v8}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A4k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/04cW;->A2U:Z

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810fbd00005916L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v10, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    iput-boolean v7, v6, LX/04cW;->A33:Z

    invoke-virtual {v0}, LX/0Odi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v18

    const-string v15, "profile_clips_reply"

    new-instance v9, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v20, v2

    invoke-direct/range {v9 .. v29}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v9, v6, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f135864

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0y:Ljava/lang/String;

    :cond_2
    move/from16 v8, p9

    if-nez p9, :cond_3

    invoke-static {v4}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v0

    invoke-static {v0}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v3, v2}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_3
    move-object/from16 v4, p0

    move-object v7, v3

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move v5, p5

    if-eqz p4, :cond_0

    invoke-virtual {p2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/04hI;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3, p5}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p3

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_launchClipsPlayerForHighAdLoadChain"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v1, LX/04cW;

    invoke-direct {v1, p2, p3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v1, LX/04cW;->A2n:Z

    iput-boolean v5, v1, LX/04cW;->A2g:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04cW;->A05(Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    iput-object p5, v1, LX/04cW;->A0y:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p3, p4, v5}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    iput-boolean v4, v1, LX/04cW;->A27:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/04hI;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final A05(LX/0Fal;I)V
    .locals 3

    const/16 v0, 0x21

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, p1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Dhm;

    invoke-direct {v0, p1, v1}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p2}, LX/0a5z;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

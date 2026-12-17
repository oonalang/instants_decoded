.class public final LX/0BKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A04:LX/0Bdh;

.field public A05:LX/0Hac;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0BKl;Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v0, :cond_0

    iget-object v3, v3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, LX/0Bdh;->A02:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0B0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0B0N;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0B0N;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0BKl;->A01:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget v3, v3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    move/from16 v4, p1

    if-nez p1, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    if-eqz v3, :cond_5

    const/16 v0, 0x8

    if-eq v3, v0, :cond_5

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eqz v2, :cond_15

    iget-boolean v0, v1, LX/0BKl;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v6, v1, LX/0BKl;->A08:Z

    iget-object v0, v1, LX/0BKl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RLk;

    const/16 v5, 0x23

    new-instance v0, LX/0ool;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7, v0}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iput-boolean v13, v1, LX/0BKl;->A08:Z

    :cond_4
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "Invalid direct camera type"

    const-string v0, "DirectCameraControlsViewHolder"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    const/16 v0, 0x18

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0BKl;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v5, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Bdh;->A07:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v2

    iget-object v1, v0, LX/0Bdh;->A03:LX/0Ggx;

    const/4 v11, 0x0

    invoke-virtual {v1, v13}, LX/0Ggx;->A0E(Z)V

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v0, LX/0Bdh;->A06:LX/0Fb0;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0BfN;

    invoke-direct {v10, v5, v11, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0Fb0;->A0W(LX/0BfN;LX/06H2;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_2

    :cond_7
    iget-object v4, v0, LX/0Bdh;->A04:LX/0Fax;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v5, v11, v2}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v4, v1, v11, v3}, LX/0Fax;->A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v5, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/0Bdh;->A03:LX/0Ggx;

    invoke-virtual {v1, v13}, LX/0Ggx;->A0E(Z)V

    if-eqz v5, :cond_13

    iget-object v1, v0, LX/0Bdh;->A01:LX/0DjQ;

    iget-object v12, v1, LX/0DjQ;->A12:Ljava/lang/String;

    iget-object v4, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    iget-object v1, v0, LX/0Bdh;->A07:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_a

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v0, LX/0Bdh;->A04:LX/0Fax;

    const/4 v3, 0x0

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v5, v3, v2}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v7, v1, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v2, "Required value was null."

    if-eqz v7, :cond_12

    iget-boolean v1, v8, LX/0Fax;->A09:Z

    if-nez v1, :cond_9

    iput-boolean v6, v8, LX/0Fax;->A09:Z

    invoke-static {v8}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v1, v8, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v6, v8, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v3

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07g9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/09La;->A01:I

    iput v1, v2, LX/09La;->A00:I

    iput-object v5, v2, LX/07g9;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jcw;

    invoke-direct {v1, v7, v8, v12}, LX/0Jcw;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0Fax;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0CeX;->A00(Lcom/instagram/common/session/UserSession;LX/0MAz;LX/09La;)V

    :cond_9
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0XWB;->A0E:LX/0XWB;

    goto/16 :goto_1

    :cond_a
    iget-object v3, v0, LX/0Bdh;->A06:LX/0Fb0;

    const/4 v14, 0x0

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v5, v14, v2}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v5, v1, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v7, "Required value was null."

    if-eqz v5, :cond_10

    iget-object v2, v3, LX/0Fb0;->A0u:LX/0DrM;

    iget-boolean v1, v2, LX/0DrM;->A0E:Z

    if-nez v1, :cond_c

    iput-boolean v6, v2, LX/0DrM;->A0E:Z

    invoke-virtual {v3}, LX/0Fb0;->A0R()V

    if-nez v12, :cond_b

    iget-object v1, v3, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A00:LX/03vh;

    invoke-static {v1}, LX/0ARc;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    iget-object v1, v3, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v15, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v1, v6, LX/0DyN;->A07:I

    int-to-long v1, v1

    const-wide/32 p0, 0xea60

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v9

    iget-object v8, v6, LX/0DyN;->A0l:Ljava/lang/String;

    iget-object v7, v3, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v6, v9, v8, v2, v1}, LX/0Wns;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v3, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-static {v1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static {v2}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v7

    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v7, v1, v2, v13}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v6, LX/0UEj;

    invoke-direct/range {v6 .. v12}, LX/0UEj;-><init>(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v6

    iget-object v5, v3, LX/0Fb0;->A0F:LX/0QEi;

    const/4 v2, 0x3

    new-instance v1, LX/0Dto;

    invoke-direct {v1, v3, v2}, LX/0Dto;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v1}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_c
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0XWB;->A0G:LX/0XWB;

    :goto_1
    new-instance v1, LX/0ArM;

    invoke-direct {v1, v2}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v0}, LX/0Bdh;->A00(LX/0Bdh;)Landroid/content/Intent;

    move-result-object v11

    :goto_2
    iget-object v0, v0, LX/0Bdh;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v13}, LX/0Mfi;->AmX(Landroid/content/Intent;Z)V

    return-void

    :pswitch_3
    iget-object v3, v1, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v2, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v3, LX/0Bdh;->A07:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_14

    iget-object v9, v3, LX/0Bdh;->A06:LX/0Fb0;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0BfN;

    invoke-direct {v10, v2, v11, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0Fb0;->A0W(LX/0BfN;LX/06H2;Ljava/lang/Integer;ZZ)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v1, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x8

    if-ne v3, v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    invoke-virtual {v2, v1, v13, v4}, LX/0Bdh;->A01(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V

    return-void

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

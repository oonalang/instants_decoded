.class public abstract LX/0NXt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nka;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IIZ)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, p0, p1, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    move/from16 v1, p8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x1d

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move/from16 v13, p9

    if-eq v11, v0, :cond_4

    invoke-static {v3}, LX/0ibW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v0

    move v8, v11

    move v9, v12

    move v10, v13

    invoke-static/range {v3 .. v10}, LX/0NXB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0GIu;

    move-result-object v4

    :goto_0
    check-cast v4, LX/06lg;

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.BottomSheetDelegate"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0nAS;

    iput-object v0, v7, LX/0TPz;->A0W:LX/0nAS;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v12, v7, LX/0TPz;->A1T:Z

    invoke-static {p0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0TPz;->A09:I

    instance-of v0, v4, LX/0GIu;

    const/high16 v5, 0x3f400000    # 0.75f

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104d1000015fdL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_1
    iput v5, v7, LX/0TPz;->A02:F

    invoke-static {v7, v2, v6}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v3

    instance-of v0, v4, LX/0GJh;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0GJh;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Usm;

    invoke-direct {v0, v3, v6}, LX/0Usm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0GJh;->A07:LX/0pfW;

    :cond_2
    invoke-virtual {v3, p1, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-interface {v2}, LX/0nka;->EZI()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Qq6;->A00:LX/0Qq6;

    invoke-virtual {v0, v3, v11, v13}, LX/0Qq6;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0KO0;->A03:LX/0KO0;

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/0NXC;->A00(Lcom/instagram/common/session/UserSession;LX/0KO0;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0GJh;

    move-result-object v4

    new-instance v0, LX/0gA9;

    invoke-direct {v0, v1}, LX/0gA9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0GJh;->A07:LX/0pfW;

    goto :goto_0
.end method

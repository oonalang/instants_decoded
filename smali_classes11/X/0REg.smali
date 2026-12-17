.class public abstract LX/0REg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A01:I

    :goto_0
    if-gtz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0F:[I

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_1
    const v0, 0x7f0805c8

    invoke-static {p0, v2, v1, v0}, LX/0NWw;->A00(Landroid/content/Context;[III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0G:[I

    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_1

    :cond_1
    iget v1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A03:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0A:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0nNC;->A06(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/String;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v20, v4

    check-cast v20, Landroid/app/Activity;

    move-object/from16 v1, p3

    iget-object v5, v1, LX/04FP;->A0C:Ljava/lang/String;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "general"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_0
    :goto_0
    move/from16 p2, v6

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move/from16 p3, v3

    invoke-static/range {v20 .. v26}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget v7, v1, LX/04FP;->A01:I

    const/16 v0, 0x1d

    move-object/from16 v14, p4

    if-eq v7, v0, :cond_5

    invoke-static {v9}, LX/0ibW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v8, v1, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iget-object v6, v1, LX/04FP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v5, v1, LX/04FP;->A00:I

    iget-boolean v1, v1, LX/04FP;->A0L:Z

    iget-object v0, v8, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    move-object v10, v8

    move-object v11, v6

    move-object v12, v14

    move-object v13, v0

    move v14, v7

    move v15, v5

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0NXB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0GIu;

    move-result-object v5

    :goto_1
    check-cast v5, LX/06lg;

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.BottomSheetDelegate"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0nAS;

    iput-object v0, v6, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v6, LX/0TPz;->A1T:Z

    const v0, 0x7f04075a

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/0TPz;->A09:I

    instance-of v0, v5, LX/0GIu;

    const/high16 v4, 0x3f400000    # 0.75f

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104d1000015fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_3
    iput v4, v6, LX/0TPz;->A02:F

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    instance-of v0, v5, LX/0GJh;

    if-eqz v0, :cond_4

    check-cast v5, LX/0GJh;

    if-eqz v5, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0Usm;

    invoke-direct {v0, v2, v1}, LX/0Usm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GJh;->A07:LX/0pfW;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Qq6;->A00:LX/0Qq6;

    iget-boolean v6, v1, LX/04FP;->A0L:Z

    invoke-virtual {v0, v9, v7, v6}, LX/0Qq6;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v1, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iget-object v12, v1, LX/04FP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v5, v1, LX/04FP;->A00:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0KO0;->A03:LX/0KO0;

    move-object/from16 v16, v15

    move/from16 v19, v6

    move/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v9 .. v19}, LX/0NXC;->A00(Lcom/instagram/common/session/UserSession;LX/0KO0;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0GJh;

    move-result-object v5

    new-instance v0, LX/0gA9;

    invoke-direct {v0, v1}, LX/0gA9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0GJh;->A07:LX/0pfW;

    goto/16 :goto_1

    :cond_6
    const-string v0, "primary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

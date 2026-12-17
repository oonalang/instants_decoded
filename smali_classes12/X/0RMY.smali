.class public final LX/0RMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00mk;

.field public A02:LX/0VBG;

.field public A03:LX/0mar;

.field public A04:LX/0nAX;

.field public A05:LX/0LYn;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0RMY;LX/0LYn;)LX/0pge;
    .locals 18

    new-instance v6, LX/0VBh;

    invoke-direct {v6}, LX/0VBh;-><init>()V

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Native"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "Bloks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    if-ne v4, v0, :cond_0

    const-string v2, "The fallback bloks behavior was not used, because the fragment does not implement CDSBloksBottomSheet"

    :goto_0
    const-string v0, "There is no corresponding behavior factory for type: "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    iget-object v11, v5, LX/0RMY;->A04:LX/0nAX;

    iget-object v10, v5, LX/0RMY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v6, LX/0VBh;->A00:LX/00mk;

    iget-boolean v7, v5, LX/0RMY;->A07:Z

    move-object/from16 v1, p0

    if-nez v2, :cond_e

    const-string v2, "Bloks"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v9, 0x0

    invoke-static {v9, v11, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x1

    new-instance v3, LX/0VBJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0VBJ;->A07:LX/0nAX;

    iput-object v10, v3, LX/0VBJ;->A00:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v14

    iput-object v14, v3, LX/0VBJ;->A03:LX/06il;

    sget-object v2, LX/0M3Y;->A02:LX/0M3Y;

    iput-object v2, v3, LX/0VBJ;->A09:LX/0M3Y;

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    check-cast v10, LX/0HSA;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0afM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0afM;->A00:LX/00ma;

    iput-object v10, v12, LX/0afM;->A01:LX/06lm;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v13, v12, LX/0afM;->A02:Ljava/util/List;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v13, v12, LX/0afM;->A03:Ljava/util/List;

    invoke-virtual {v10, v12}, LX/0HSq;->AMu(LX/0mej;)V

    invoke-virtual {v0, v12}, LX/00ma;->A05(LX/000E;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v13

    iput-object v13, v3, LX/0VBJ;->A04:LX/0JOt;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz p0, :cond_12

    iget-object v0, v10, LX/0HSA;->A01:LX/06by;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/0VBJ;->A02:LX/08fd;

    invoke-static {v1, v0}, LX/0SBb;->A00(Landroid/os/Bundle;LX/06by;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v3, LX/0VBJ;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    :try_start_0
    const-string v0, "__nav_data_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "screen_query"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "No bundler found to create navigation data of type: "

    invoke-static {v0, v10}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    if-nez v13, :cond_5

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0VbT;->A01(Landroid/os/Bundle;)LX/0VbT;

    move-result-object v16

    goto :goto_3

    :cond_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0SxP;->A00(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v16

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v16, v11

    :cond_6
    const-string v0, "__nav_data_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "IgCdsBottomSheetFragment"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v0, "Has savedInstanceState: %s | From config changes: %s | Has navigationType: %s"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, LX/0mmj;->B4W()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iput-object v11, v3, LX/0VBJ;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0VBJ;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v3, LX/0VBJ;->A0A:Ljava/lang/String;

    const-string v0, "foa_bottom_sheet_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v0, LX/0UBo;->A0b:LX/0RPN;

    invoke-virtual {v0, v8}, LX/0RPN;->A00(Landroid/os/Bundle;)LX/0UBo;

    const-string/jumbo v0, "new_full_screen_activity"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "screen_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {p2 .. p2}, LX/00AN;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "initial_keyboard_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0M3Y;->valueOf(Ljava/lang/String;)LX/0M3Y;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, v3, LX/0VBJ;->A09:LX/0M3Y;

    const-string v0, "back_button_override"

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0mb2;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb2;

    iput-object v0, v3, LX/0VBJ;->A08:LX/0mb2;

    iget-object v2, v3, LX/0VBJ;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, LX/0URl;->A00(LX/0mmj;)LX/0aYk;

    move-result-object v0

    iput-object v0, v3, LX/0VBJ;->A06:LX/0maf;

    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object p1

    move-object/from16 v17, v3

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v20}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v0

    iput-object v0, v3, LX/0VBJ;->A05:LX/0mne;

    :cond_9
    iput-boolean v7, v3, LX/0VBJ;->A0C:Z

    goto/16 :goto_7

    :cond_a
    const-string v0, "Open sheet config must be provided with `foa_bottom_sheet_config` key."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0VBY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0VBY;->A01:LX/0nAX;

    iput-object v10, v3, LX/0VBY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    if-eqz p0, :cond_16

    const-string v2, "containerArguments"

    const-class v0, LX/0PDC;

    invoke-static {v1, v0, v2}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.foa.cds.bottomsheet.CdsBottomSheetOpenContainerArgs<com.meta.foa.screens.Args>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0PDC;

    const-string v0, "dark_mode_config"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0MJ8;->valueOf(Ljava/lang/String;)LX/0MJ8;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v15}, LX/0MJ8;->A00(Landroid/content/Context;)Z

    move-result v9

    const-string v0, "containerType"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v12, v2, LX/0PDC;->A01:LX/06bz;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "FoaGenericContainer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "FoaCdsContainer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v8, LX/0aaw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0aaw;->A00:Landroid/content/Context;

    iput-object v12, v8, LX/0aaw;->A04:LX/06bz;

    iput-object v11, v8, LX/0aaw;->A02:LX/0nAX;

    iput-boolean v9, v8, LX/0aaw;->A05:Z

    iput-object v8, v8, LX/0aaw;->A03:LX/0Thu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aav;->A00:LX/0aaw;

    iput-object v1, v8, LX/0aaw;->A03:LX/0Thu;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VBY;->A03:LX/0nAc;

    invoke-interface {v1, v10}, LX/0nAc;->AUC(Landroidx/fragment/app/Fragment;)V

    if-eqz v7, :cond_11

    invoke-static {v1}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v11, LX/0aah;

    iget-object v0, v11, LX/0aah;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0, v8}, LX/0mne;->GgS(I)V

    goto :goto_6

    :cond_f
    new-instance v1, LX/0aaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0aaw;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0aaw;->A04:LX/06bz;

    iput-object v11, v1, LX/0aaw;->A02:LX/0nAX;

    iput-boolean v9, v1, LX/0aaw;->A05:Z

    iput-object v1, v1, LX/0aaw;->A03:LX/0Thu;

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    :cond_11
    iput-object v2, v3, LX/0VBY;->A02:LX/0PDC;

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v3, LX/0VBY;->A04:Z

    goto :goto_7

    :cond_12
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    new-array v0, v9, [LX/06kk;

    invoke-virtual {v14, v1, v13, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iput-object v11, v3, LX/0VBJ;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v5, LX/0RMY;->A06:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_13
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Container type is missing from the bundle. Please check that \'containerType\' field is set."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Dark mode config is missing from the bundle. Please check that \'dark_mode_config\' field is set."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Navigation from Bloks to Native is not yet supported."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

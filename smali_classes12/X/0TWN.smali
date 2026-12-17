.class public final LX/0TWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p0}, LX/0UEK;->A03(Landroid/content/Context;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, p2}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p1, v0}, LX/0VbT;->A02(Landroid/os/Bundle;LX/0VbT;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "bloks"

    invoke-static {p0, v3, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    throw v0

    :cond_1
    instance-of v0, v3, LX/06jn;

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, p2}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, p1, v0}, LX/0VbT;->A02(Landroid/os/Bundle;LX/0VbT;Z)V

    iget-object v2, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "bloks"

    invoke-static {v3, v5, v2, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v5

    iget-object v4, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/0UBt;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v4}, LX/0UBt;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v4}, LX/0UBt;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4}, LX/0UBt;->A03(Ljava/lang/Integer;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/0UEZ;->A0M:[I

    :cond_3
    :goto_1
    invoke-virtual {v5, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/0UEZ;->A03()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0UEZ;->A04()V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/007u;

    if-eqz v0, :cond_7

    check-cast v1, LX/007u;

    iget-object v0, v1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {p1, p2}, LX/0SBj;->A01(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    new-instance v0, LX/0VuO;

    invoke-direct {v0, v1}, LX/0VuO;-><init>(LX/0IFI;)V

    iput-object v0, v4, LX/0UBp;->A08:LX/0lpy;

    iget-object v5, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {v5}, LX/0UBt;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, LX/0UBt;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v5}, LX/0UBt;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v5}, LX/0UBt;->A03(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UBp;->A07(IIII)V

    :cond_8
    :goto_2
    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz p3, :cond_b

    invoke-static {p3}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p3}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    iput-object v0, v4, LX/0UBp;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0UBp;->A0C:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    if-eqz v0, :cond_a

    new-instance v1, LX/0VoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VoN;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UBp;->A07:LX/0pep;

    :cond_a
    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_b
    const-string/jumbo v0, "unspecified_screen_id"

    goto :goto_3

    :cond_c
    iput-boolean v2, v4, LX/0UBp;->A0E:Z

    goto :goto_2

    :cond_d
    iput-boolean v2, v4, LX/0UBp;->A0F:Z

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V
    .locals 15

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p0}, LX/0UEK;->A03(Landroid/content/Context;)V

    move-object/from16 v2, p2

    iget-object v6, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    if-nez v6, :cond_0

    invoke-static {}, LX/0UFK;->A03()LX/0Vcf;

    move-result-object v6

    :cond_0
    iget-object v1, v6, LX/0Vcf;->A0H:LX/0MZT;

    sget-object v0, LX/0MZT;->A09:LX/0MZT;

    move-object/from16 v14, p1

    move-object/from16 v11, p4

    move/from16 v3, p5

    if-ne v1, v0, :cond_5

    const-class v0, LX/0meN;

    invoke-static {p0, v0}, LX/0UFn;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_2

    const-string/jumbo p5, "unspecified_screen_id"

    :goto_0
    const/4 v5, 0x0

    move-object v12, v5

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v12

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object p4

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object p2

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v3

    new-instance v2, LX/0RgW;

    invoke-direct {v2, v5}, LX/0RgW;-><init>(LX/0MT0;)V

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object p0, v5

    invoke-static/range {v5 .. v15}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v1

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v1, v2}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    invoke-interface {v4, v3, v0}, LX/0mji;->Fmi(LX/0mne;LX/0RhY;)V

    return-void

    :cond_2
    invoke-static/range {p3 .. p3}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v13, :cond_10

    const-string v0, "FragmentActivity is required to open CDS bottom sheet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v13, :cond_6

    sget-object v0, LX/0MZT;->A06:LX/0MZT;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v6, LX/0Vcf;->A05:Z

    if-eqz v0, :cond_10

    :cond_6
    iget-object v7, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    if-nez v9, :cond_7

    if-eqz p3, :cond_a

    invoke-static/range {p3 .. p3}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p3 .. p3}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v0, "new_full_screen_activity"

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    invoke-static {v8, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    const/4 v4, 0x0

    invoke-static {v8, v2}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v8, v14}, LX/0TfH;->A00(Landroid/os/Bundle;LX/0mmj;)V

    invoke-virtual {v6}, LX/0Vcf;->A00()LX/0UBo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBo;->A01()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "foa_bottom_sheet_config"

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "screen_id"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v3

    const-string/jumbo v0, "initial_keyboard_mode"

    invoke-static {v8, v3, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    const-string v3, "back_button_override"

    invoke-static {v11}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    sget-object v0, LX/0MZT;->A06:LX/0MZT;

    if-nez v13, :cond_b

    if-ne v1, v0, :cond_9

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "cds_bloks"

    :goto_2
    invoke-static {p0, v8, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_9
    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string/jumbo v9, "unspecified_screen_id"

    goto :goto_1

    :cond_b
    if-ne v1, v0, :cond_f

    iget-object v10, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "cds_bloks"

    invoke-static {v13, v8, v7, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    iput-boolean v5, v3, LX/0UEZ;->A0G:Z

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    iput-boolean v4, v3, LX/0UEZ;->A08:Z

    iput-object v9, v3, LX/0UEZ;->A06:Ljava/lang/String;

    if-eqz v10, :cond_c

    new-instance v1, LX/0VoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VoN;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UEZ;->A01:LX/0pep;

    :cond_c
    iget-boolean v0, v6, LX/0Vcf;->A0U:Z

    if-eqz v0, :cond_e

    const v1, 0x7f01001f

    const v0, 0x7f010022

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0UEZ;->A0M:[I

    :cond_d
    :goto_4
    invoke-virtual {v3, v13}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_e
    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const v2, 0x7f01001c

    const v1, 0x7f01007a

    const v0, 0x7f010079

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    goto :goto_3

    :cond_f
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v7, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    iput-boolean v5, v3, LX/0UEZ;->A0G:Z

    sget-object v0, LX/0UEZ;->A0Y:[I

    iput-object v0, v3, LX/0UEZ;->A0M:[I

    iput-boolean v4, v3, LX/0UEZ;->A08:Z

    goto :goto_4

    :cond_10
    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Vcf;->A00()LX/0UBo;

    move-result-object v0

    invoke-static {v14, v2, v1, v0}, LX/0PMY;->A00(LX/0mmj;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/06by;LX/0UBo;)LX/0HSA;

    move-result-object v12

    if-nez p3, :cond_11

    const-string/jumbo p3, "unspecified_screen_id"

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/0LIR;

    invoke-direct {v0, v11, v1, v3}, LX/0LIR;-><init>(LX/0mb2;LX/0M3Y;I)V

    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object p1

    iget-object p0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 p2, v0

    invoke-static/range {v12 .. v18}, LX/0URl;->A09(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/0mmj;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;LX/0LIR;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static/range {p3 .. p3}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5
.end method

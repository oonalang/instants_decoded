.class public final LX/0Hdl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Hdl;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/08Yz;

    const-string v6, "openRecipeSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZI)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "openRecipeSheet"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08Pi;

    const-string v6, "launchBaselCreativeToolBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/CreativeToolBottomSheet;Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "launchBaselCreativeToolBottomSheet"

    goto :goto_0

    :cond_1
    const-class v4, LX/0ABZ;

    const-string v6, "launchAudioPage(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Ljava/util/List;Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "launchAudioPage"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    move-object/from16 v20, p3

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    iget v4, v5, LX/0Hdl;->$t:I

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    check-cast v11, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static/range {v20 .. v20}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v11, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Yz;

    iget-object v9, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    iget-object v8, v2, LX/08Yz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/08Yz;->A03:Lcom/instagram/common/session/UserSession;

    int-to-long v12, v3

    iget-object v0, v2, LX/08Yz;->A0B:LX/0lDE;

    const/16 v27, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v27, 0x0

    :cond_0
    iget-object v0, v2, LX/08Yz;->A09:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/08Yz;->A0A:LX/0ZjF;

    iget-object v15, v0, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/08Yz;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/08Yz;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x7

    new-instance v6, LX/0AVY;

    invoke-direct {v6, v3, v4, v11, v2}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/08Yz;->A05:LX/0Jbp;

    new-instance v4, LX/09mD;

    invoke-direct {v4, v11, v1, v2, v3}, LX/09mD;-><init>(LX/0R12;LX/0DHZ;LX/08Yz;I)V

    iget-object v11, v2, LX/08Yz;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/09fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const/16 v28, 0x0

    new-instance v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v24, v3

    move-wide/from16 v25, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v27}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v11, LX/05Bw;

    invoke-direct {v11}, LX/05Bw;-><init>()V

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v12

    const-string v1, "arg_extra_params"

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v11, LX/05Bw;->A03:LX/09mD;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const v0, 0x7f135468

    invoke-virtual {v8, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0TPz;->A05:I

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0TPz;->A1Y:Z

    sget-object v0, LX/0AMT;->A00:LX/0AMT;

    invoke-virtual {v0, v8, v7, v9}, LX/0AMT;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F

    move-result v0

    iput v0, v4, LX/0TPz;->A02:F

    iput-boolean v10, v4, LX/0TPz;->A1C:Z

    iput-boolean v3, v4, LX/0TPz;->A1B:Z

    invoke-static {v4, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-object v11, v4, LX/0TPz;->A0W:LX/0nAS;

    iput-object v5, v4, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz v16, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v5, LX/0Bba;

    invoke-direct {v5, v6, v2}, LX/0Bba;-><init>(Landroid/view/View$OnClickListener;LX/09fF;)V

    const-wide/16 v0, 0x12c

    new-instance v6, LX/00OG;

    invoke-direct {v6, v7, v5, v0, v1}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    const-string v30, ""

    new-instance v5, LX/0GLI;

    move-object/from16 v29, v28

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v32}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080bc5

    iput v0, v5, LX/0GLI;->A01:I

    const/16 v1, 0x1f

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v6, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0R:LX/0OTG;

    :cond_1
    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v11, LX/05Bw;->A02:LX/0TQN;

    iput-object v0, v2, LX/09fF;->A00:LX/0TQN;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v11, LX/04yQ;

    check-cast v1, Ljava/lang/String;

    check-cast v20, LX/00iE;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08Pi;

    iget-object v8, v6, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x1f6

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v6, LX/08Pi;->A01:LX/06lg;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const/16 v22, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v20, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v28

    if-eqz v28, :cond_2

    const-string v4, "398"

    invoke-static {v8, v4}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v36

    const-string v4, "0"

    invoke-static {v8, v4}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v37

    sget-object v29, LX/07qI;->A08:LX/07qI;

    const-string v4, "ig_basel_creative_tool_bottom_sheet"

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v12, v4, LX/06hd;->A00:Ljava/lang/String;

    new-instance v4, LX/0Hzm;

    move-object/from16 v27, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    invoke-direct/range {v27 .. v37}, LX/0Hzm;-><init>(Landroid/content/Context;LX/07qI;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x71611f42

    invoke-static {v4, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v18

    const/4 v5, 0x0

    sget-wide v20, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v16

    new-instance v4, LX/0LVh;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move/from16 v23, v22

    move/from16 v24, v3

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v3

    invoke-direct/range {v4 .. v28}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    new-instance v0, LX/0Hnk;

    move-object v5, v0

    move-object/from16 v6, v29

    move-object v7, v8

    move-object/from16 v8, v33

    move-object v9, v1

    move/from16 v10, v22

    move/from16 v11, v37

    invoke-direct/range {v5 .. v11}, LX/0Hnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    check-cast v11, LX/16zc;

    check-cast v1, Ljava/util/List;

    check-cast v20, Ljava/lang/String;

    check-cast v2, LX/0Yn7;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ABZ;

    const/16 v22, 0x1

    const-string v3, "android_purge_26_q3_ClipsMidcardNavigator_launchAudioPage"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v3

    iget-object v12, v6, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v12}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const-string v3, "android_purge_26_q2_ClipsGridItemsStore_onClipsPreloaded"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v3

    iput-object v1, v3, LX/07Of;->A05:Ljava/util/List;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v5

    iget-object v9, v6, LX/0ABZ;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/0ABZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v21

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v22}, LX/0Dmj;->A00(Landroid/content/Context;LX/0O7L;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    invoke-interface {v5, v10, v2, v1, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "audio_page"

    invoke-static {v1, v2, v12, v4, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.class public final LX/0UBo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0b:LX/0RPN;


# instance fields
.field public A00:LX/0MT0;

.field public A01:LX/0MT0;

.field public A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/dsp/core/ColorData;

.field public final A07:Lcom/facebook/dsp/core/ColorData;

.field public final A08:Lcom/facebook/dsp/core/ColorData;

.field public final A09:Lcom/facebook/dsp/core/ColorData;

.field public final A0A:LX/0MH0;

.field public final A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

.field public final A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

.field public final A0D:LX/0MXU;

.field public final A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

.field public final A0F:LX/0MUW;

.field public final A0G:LX/0MV0;

.field public final A0H:LX/0MWQ;

.field public final A0I:LX/0miO;

.field public final A0J:LX/0MJ8;

.field public final A0K:LX/0M3Y;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Float;

.field public final A0N:Ljava/lang/Float;

.field public final A0O:Ljava/lang/Float;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBo;->A0b:LX/0RPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 40

    .line 273069014
    const/4 v5, 0x0

    .line 273069015
    const/4 v1, 0x0

    .line 273069016
    new-instance v0, LX/0aaa;

    invoke-direct {v0, v5, v1, v1}, LX/0aaa;-><init>(Ljava/lang/Float;ZZ)V

    .line 273069017
    sget-object v19, LX/0MJ8;->A02:LX/0MJ8;

    .line 273069018
    sget-object v16, LX/0MWQ;->A04:LX/0MWQ;

    .line 273069019
    sget-object v12, LX/0MXU;->A07:LX/0MXU;

    .line 273069020
    sget-object v15, LX/0MV0;->A04:LX/0MV0;

    .line 273069021
    sget-object v3, LX/0MT0;->A03:LX/0MT0;

    .line 273069022
    sget-object v14, LX/0MUW;->A04:LX/0MUW;

    .line 273069023
    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    .line 273069024
    sget-object v20, LX/0M3Y;->A03:LX/0M3Y;

    .line 273069025
    sget-object v9, LX/0MH0;->A04:LX/0MH0;

    .line 273069026
    move-object/from16 v2, p0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v2 .. v39}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    .line 273069027
    return-void
.end method

.method public constructor <init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V
    .locals 3

    move-object/from16 v2, p16

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x19

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0UBo;->A0I:LX/0miO;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0UBo;->A0J:LX/0MJ8;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0UBo;->A0H:LX/0MWQ;

    iput-object p10, p0, LX/0UBo;->A0D:LX/0MXU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0UBo;->A0G:LX/0MV0;

    iput-object p1, p0, LX/0UBo;->A00:LX/0MT0;

    iput-object p2, p0, LX/0UBo;->A01:LX/0MT0;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0UBo;->A0Y:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0UBo;->A0Q:Z

    iput-object p3, p0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    iput-object p11, p0, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    iput-object p12, p0, LX/0UBo;->A0F:LX/0MUW;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0UBo;->A0M:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0UBo;->A0V:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0UBo;->A0S:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0UBo;->A0P:Ljava/lang/String;

    iput-object p9, p0, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0UBo;->A0Z:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0UBo;->A0X:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0UBo;->A0R:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0UBo;->A0W:Z

    iput-object p8, p0, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iput-object v1, p0, LX/0UBo;->A0K:LX/0M3Y;

    iput-object p5, p0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0UBo;->A0T:Z

    iput-object p6, p0, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0UBo;->A0O:Ljava/lang/Float;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0UBo;->A0N:Ljava/lang/Float;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0UBo;->A0L:Ljava/lang/Boolean;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0UBo;->A0a:Z

    iput-object p7, p0, LX/0UBo;->A0A:LX/0MH0;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0UBo;->A05:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0UBo;->A04:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0UBo;->A0U:Z

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;
    .locals 56

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    move-object/from16 v34, p7

    move/from16 v3, p8

    move/from16 v48, p9

    move-object/from16 v2, p6

    move-object/from16 v1, p1

    and-int/lit8 v0, p8, 0x1

    move-object/from16 v7, p4

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0UBo;->A0I:LX/0miO;

    :cond_0
    iget-object v0, v7, LX/0UBo;->A0J:LX/0MJ8;

    move-object/from16 v32, v0

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0UBo;->A0H:LX/0MWQ;

    :cond_1
    iget-object v0, v7, LX/0UBo;->A0D:LX/0MXU;

    move-object/from16 v55, v0

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/0UBo;->A0G:LX/0MV0;

    :cond_2
    iget-object v0, v7, LX/0UBo;->A00:LX/0MT0;

    move-object/from16 v54, v0

    iget-object v0, v7, LX/0UBo;->A01:LX/0MT0;

    move-object/from16 v53, v0

    iget-boolean v0, v7, LX/0UBo;->A0Y:Z

    move/from16 v29, v0

    iget-boolean v0, v7, LX/0UBo;->A0Q:Z

    move/from16 v28, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 p0, v0

    :cond_3
    iget-object v0, v7, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0UBo;->A0F:LX/0MUW;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0UBo;->A0M:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    move-object/from16 v30, v0

    iget-boolean v0, v7, LX/0UBo;->A0V:Z

    move/from16 v22, v0

    iget-boolean v0, v7, LX/0UBo;->A0S:Z

    move/from16 v21, v0

    iget-object v0, v7, LX/0UBo;->A0P:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move-object/from16 v24, v0

    iget-boolean v0, v7, LX/0UBo;->A0Z:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0UBo;->A0X:Z

    move/from16 v18, v0

    iget-boolean v0, v7, LX/0UBo;->A0R:Z

    move/from16 v17, v0

    iget-boolean v0, v7, LX/0UBo;->A0W:Z

    move/from16 v16, v0

    iget-object v11, v7, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    const/high16 v0, 0x2000000

    and-int v0, p8, v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0UBo;->A0K:LX/0M3Y;

    :cond_4
    const/high16 v0, 0x4000000

    and-int v0, p8, v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    :cond_5
    const/high16 v0, 0x8000000

    and-int v0, p8, v0

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0UBo;->A0T:Z

    move/from16 v48, v0

    :cond_6
    iget-object v12, v7, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    iget-object v10, v7, LX/0UBo;->A0O:Ljava/lang/Float;

    iget-object v9, v7, LX/0UBo;->A0N:Ljava/lang/Float;

    const/high16 v0, -0x80000000

    and-int v3, p8, v0

    if-eqz v3, :cond_7

    iget-object v0, v7, LX/0UBo;->A0L:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    :cond_7
    iget-boolean v14, v7, LX/0UBo;->A0a:Z

    iget-object v13, v7, LX/0UBo;->A0A:LX/0MH0;

    iget-object v8, v7, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v7, LX/0UBo;->A05:Z

    iget-boolean v0, v7, LX/0UBo;->A04:Z

    iget-boolean v7, v7, LX/0UBo;->A0U:Z

    invoke-static {v4, v5, v6}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x19

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0UBo;

    move-object/from16 v31, v4

    move-object/from16 v33, v2

    move-object/from16 v35, v23

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v20

    move-object/from16 v39, v8

    move/from16 v40, v29

    move/from16 v41, v28

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v16

    move/from16 v49, v14

    move/from16 v50, v3

    move/from16 v51, v0

    move/from16 v52, v7

    move-object/from16 v16, v54

    move-object/from16 v17, v53

    move-object/from16 v18, p0

    move-object/from16 v19, v25

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v25, v55

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v15 .. v52}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v15
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v3}, LX/0miO;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "layout_config_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0miO;->Gcf()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "layout_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/0UBo;->A0H:LX/0MWQ;

    iget-object v1, v0, LX/0MWQ;->A00:Ljava/lang/String;

    const-string v0, "drag_to_dismiss"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBo;->A0D:LX/0MXU;

    iget-object v1, v0, LX/0MXU;->A00:Ljava/lang/String;

    const-string v0, "background_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBo;->A0G:LX/0MV0;

    iget-object v1, v0, LX/0MV0;->A00:Ljava/lang/String;

    const-string v0, "dimmed_background_tap_to_dismiss"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBo;->A00:LX/0MT0;

    if-eqz v0, :cond_1

    const-string v1, "animation_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0UBo;->A01:LX/0MT0;

    if-eqz v0, :cond_2

    const-string v1, "dismiss_animation_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "on_dismiss_callback"

    iget-object v0, p0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v2, v0, v1}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string/jumbo v1, "native_use_slide_animation_for_full_screen"

    iget-boolean v0, p0, LX/0UBo;->A0V:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_loading_screen_cancel_button"

    iget-boolean v0, p0, LX/0UBo;->A0S:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_clear_top_activity"

    iget-boolean v0, p0, LX/0UBo;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "activity_clear_task"

    iget-boolean v0, p0, LX/0UBo;->A0Q:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    const-string v0, "dimmed_background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    const-string v0, "background_overlay_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    const-string v0, "bottom_sheet_margins"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0UBo;->A0F:LX/0MUW;

    iget-object v1, v0, LX/0MUW;->A00:Ljava/lang/String;

    const-string v0, "corner_style"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBo;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "corner_radius"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_3
    const-class v0, LX/0UBo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v1, p0, LX/0UBo;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "bloks_screen_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0UBo;->A0J:LX/0MJ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const-string v0, "bottom_sheet_top_span"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "slide_to_anchor_immediately"

    iget-boolean v0, p0, LX/0UBo;->A0Z:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "render_behind_navbar"

    iget-boolean v0, p0, LX/0UBo;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_fade_out_gradient_background"

    iget-boolean v0, p0, LX/0UBo;->A0R:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "remove_gradient_background"

    iget-boolean v0, p0, LX/0UBo;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    const-string v0, "dimming_behaviour"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "skip_exit_animation"

    iget-boolean v0, p0, LX/0UBo;->A0a:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "hide_status_bar_background"

    iget-boolean v0, p0, LX/0UBo;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "draw_under_status_bar"

    iget-boolean v0, p0, LX/0UBo;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "keeps_host_orientation"

    iget-boolean v0, p0, LX/0UBo;->A0U:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UBo;->A0K:LX/0M3Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "keyboard_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "solid_background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    const-string v1, "enable_full_screen_edge_to_edge"

    iget-boolean v0, p0, LX/0UBo;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_6

    const-string v0, "drag_handle_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    iget-object v0, p0, LX/0UBo;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "drag_handle_top_bound_px"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, p0, LX/0UBo;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "dismiss_friction"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_8
    iget-object v0, p0, LX/0UBo;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "drag_handle_hidden"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, LX/0UBo;->A0A:LX/0MH0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_sheet_top_margins"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "on_back_pressed"

    iget-object v0, p0, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    return-object v2
.end method

.method public final A02(LX/0RhR;)LX/0UBo;
    .locals 11

    const/4 v10, 0x0

    iget-object v2, p1, LX/0RhR;->A01:Lcom/facebook/dsp/core/ColorData;

    move-object v5, p0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v9, -0x4000001

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v1 .. v10}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/0RhR;->A00:Lcom/facebook/dsp/core/ColorData;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v8, -0x201

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v10

    invoke-static/range {v0 .. v9}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, p0

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A03(LX/0PCp;)LX/0UBo;
    .locals 10

    const/4 v9, 0x0

    iget-object v5, p1, LX/0PCp;->A01:LX/0miO;

    const/4 v0, 0x0

    const/4 v8, -0x2

    move-object v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v1, p0, LX/0UBo;->A0H:LX/0MWQ;

    sget-object v0, LX/0MWQ;->A04:LX/0MWQ;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MWQ;->A05:LX/0MWQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v1, LX/0nAb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nAb;

    invoke-interface {v1}, LX/0nAb;->B81()Z

    move-result v2

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UBo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UBo;

    iget-object v1, p0, LX/0UBo;->A0I:LX/0miO;

    iget-object v0, p1, LX/0UBo;->A0I:LX/0miO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0J:LX/0MJ8;

    iget-object v0, p1, LX/0UBo;->A0J:LX/0MJ8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0H:LX/0MWQ;

    iget-object v0, p1, LX/0UBo;->A0H:LX/0MWQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0D:LX/0MXU;

    iget-object v0, p1, LX/0UBo;->A0D:LX/0MXU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0G:LX/0MV0;

    iget-object v0, p1, LX/0UBo;->A0G:LX/0MV0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A00:LX/0MT0;

    iget-object v0, p1, LX/0UBo;->A00:LX/0MT0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A01:LX/0MT0;

    iget-object v0, p1, LX/0UBo;->A01:LX/0MT0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0Y:Z

    iget-boolean v0, p1, LX/0UBo;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0Q:Z

    iget-boolean v0, p1, LX/0UBo;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    iget-object v0, p1, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0F:LX/0MUW;

    iget-object v0, p1, LX/0UBo;->A0F:LX/0MUW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0M:Ljava/lang/Float;

    iget-object v0, p1, LX/0UBo;->A0M:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iget-object v0, p1, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0V:Z

    iget-boolean v0, p1, LX/0UBo;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0S:Z

    iget-boolean v0, p1, LX/0UBo;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0UBo;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    iget-object v0, p1, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0Z:Z

    iget-boolean v0, p1, LX/0UBo;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0X:Z

    iget-boolean v0, p1, LX/0UBo;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0R:Z

    iget-boolean v0, p1, LX/0UBo;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0W:Z

    iget-boolean v0, p1, LX/0UBo;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v0, p1, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0K:LX/0M3Y;

    iget-object v0, p1, LX/0UBo;->A0K:LX/0M3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0T:Z

    iget-boolean v0, p1, LX/0UBo;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0O:Ljava/lang/Float;

    iget-object v0, p1, LX/0UBo;->A0O:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0N:Ljava/lang/Float;

    iget-object v0, p1, LX/0UBo;->A0N:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0L:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UBo;->A0L:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0a:Z

    iget-boolean v0, p1, LX/0UBo;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A0A:LX/0MH0;

    iget-object v0, p1, LX/0UBo;->A0A:LX/0MH0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A05:Z

    iget-boolean v0, p1, LX/0UBo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A04:Z

    iget-boolean v0, p1, LX/0UBo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBo;->A0U:Z

    iget-boolean v0, p1, LX/0UBo;->A0U:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UBo;->A0I:LX/0miO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0J:LX/0MJ8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0H:LX/0MWQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0D:LX/0MXU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0G:LX/0MV0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A00:LX/0MT0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A01:LX/0MT0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBo;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0F:LX/0MUW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0M:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBo;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0K:LX/0M3Y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBo;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0O:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0N:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBo;->A0L:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBo;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A0A:LX/0MH0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBo;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBo;->A0U:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 39

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UBo;->A0I:LX/0miO;

    iget-object v15, v2, LX/0UBo;->A0J:LX/0MJ8;

    iget-object v0, v2, LX/0UBo;->A0H:LX/0MWQ;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0UBo;->A0D:LX/0MXU;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0UBo;->A0G:LX/0MV0;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0UBo;->A00:LX/0MT0;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0UBo;->A01:LX/0MT0;

    move-object/from16 v34, v0

    iget-boolean v0, v2, LX/0UBo;->A0Y:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0UBo;->A0Q:Z

    move/from16 v32, v0

    iget-object v0, v2, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0UBo;->A0F:LX/0MUW;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0UBo;->A0M:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    move-object/from16 v26, v0

    const/16 v16, 0x0

    iget-boolean v0, v2, LX/0UBo;->A0V:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0UBo;->A0S:Z

    move/from16 v24, v0

    iget-object v0, v2, LX/0UBo;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/0UBo;->A0Z:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0UBo;->A0X:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0UBo;->A0R:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0UBo;->A0W:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/0UBo;->A0K:LX/0M3Y;

    iget-object v13, v2, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v12, v2, LX/0UBo;->A0T:Z

    iget-object v11, v2, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    iget-object v10, v2, LX/0UBo;->A0O:Ljava/lang/Float;

    iget-object v9, v2, LX/0UBo;->A0N:Ljava/lang/Float;

    iget-object v8, v2, LX/0UBo;->A0L:Ljava/lang/Boolean;

    iget-boolean v7, v2, LX/0UBo;->A0a:Z

    iget-object v6, v2, LX/0UBo;->A0A:LX/0MH0;

    iget-object v5, v2, LX/0UBo;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0UBo;->A05:Z

    iget-boolean v3, v2, LX/0UBo;->A04:Z

    iget-boolean v2, v2, LX/0UBo;->A0U:Z

    const-string v0, "FoaBottomSheetConfig(layoutConfig="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", darkModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragToDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dimmedBackgroundTapToDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissAnimationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldClearTopActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activityClearTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dimmedBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundOverlayColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetMargins="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismissCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCustomLoadingViewResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeUseSlideAnimationForFullScreenOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableLoadingScreenCancelButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bloksScreenId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetTopSpan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slideToAnchorImmediately="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderBehindNavbar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableFadeOutGradientBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeGradientBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dimmingBehaviour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", solidBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableEdgeToEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dragHandleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragHandleTopBoundOffsetPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissFriction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragHandleHidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipExitAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideStatusBarBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", drawUnderStatusBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepsHostOrientation="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

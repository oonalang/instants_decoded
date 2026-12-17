.class public final LX/0HY2;
.super LX/0871;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartFRXReportV2BottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0TQN;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/user/model/User;

.field public A08:LX/0UDY;

.field public A09:LX/0MXR;

.field public A0A:LX/018z;

.field public A0B:LX/017A;

.field public A0C:LX/0mjD;

.field public A0D:LX/0IIC;

.field public A0E:LX/0HN1;

.field public A0F:LX/0HNU;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0HY2;->A0J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4bafb991

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget v0, p0, LX/0HY2;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0HY2;->A01:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e057d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x719a4630

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x9fd5117

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v31

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const v1, -0x10f75227

    :goto_0
    move/from16 v0, v31

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0HY2;->A05:LX/0TQN;

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0HY2;->A0C:LX/0mjD;

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v8}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "StartFRXReportV2BottomSheetFragment.analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_24

    iput-object v0, v8, LX/0HY2;->A0J:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.content_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v0, v8, LX/0HY2;->A0G:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, LX/0MXR;

    iput-object v0, v8, LX/0HY2;->A09:LX/0MXR;

    const-string v0, "StartFRXReportV2BottomSheetFragment.location"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, LX/018z;

    iput-object v0, v8, LX/0HY2;->A0A:LX/018z;

    const-string v0, "StartFRXReportV2BottomSheetFragment.object_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/017A;

    iput-object v0, v8, LX/0HY2;->A0B:LX/017A;

    const-string v0, "StartFRXReportV2BottomSheetFragment.object"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0HY2;->A0I:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_interop_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0HY2;->A0O:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_encrypted_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0HY2;->A0M:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.direct_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0HY2;->A0H:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_fullscreen_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0HY2;->A0N:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_pharma_and_sensitive"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0HY2;->A0P:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.initial_opening_height_ratio"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v8, LX/0HY2;->A00:F

    const-string v0, "StartFRXReportBottomSheetFragment.ARG_EXTRAS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v8, LX/0HY2;->A0K:Ljava/util/HashMap;

    const-string v0, "StartFRXReportBottomSheetFragment.ARG_THEME_OVERRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0HY2;->A01:I

    iget-object v5, v8, LX/0HY2;->A0A:LX/018z;

    if-nez v5, :cond_1

    const-string v0, "frxLocation"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/018z;->A0A:LX/018z;

    const-string/jumbo v30, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0HY2;->A01:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_2
    iget-object v2, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v5, v4, :cond_3

    if-nez v2, :cond_5

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/0HY2;->A34()Z

    move-result v0

    new-instance v1, LX/0LF5;

    invoke-direct {v1}, LX/0I59;-><init>()V

    iput-boolean v0, v1, LX/0LF5;->A0C:Z

    new-instance v11, LX/0IMq;

    invoke-direct {v11, v3}, LX/0IMq;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, LX/0LF5;->A03:LX/0IMq;

    new-instance v10, LX/0IKe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0IKe;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0IKe;->A01:LX/0HY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0LF5;->A06:LX/0IKe;

    new-instance v12, LX/0IMu;

    invoke-direct {v12, v3, v2}, LX/0IMu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v1, LX/0LF5;->A02:LX/0IMu;

    new-instance v9, LX/0IMV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0IMV;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0IMV;->A01:LX/0HY2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0LF5;->A05:LX/0IMV;

    new-instance v13, LX/0IKV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0IKV;->A00:Landroid/content/Context;

    iput-object v8, v13, LX/0IKV;->A02:LX/0HY2;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0IKV;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0LF5;->A00:LX/0IKV;

    new-instance v14, LX/02j8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/02j8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v14, LX/02j8;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0LF5;->A04:LX/02j8;

    new-instance v15, LX/0IKX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0IKX;->A00:Landroid/content/Context;

    iput-object v2, v15, LX/0IKX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0IKX;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0LF5;->A01:LX/0IKX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0LF5;->A0B:Ljava/util/List;

    filled-new-array/range {v9 .. v15}, [LX/0zB6;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v1, LX/0LF4;

    invoke-direct {v1}, LX/0I59;-><init>()V

    new-instance v4, LX/0IKJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IKJ;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0IKJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0IKJ;->A02:LX/0HY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0LF4;->A00:LX/0IKJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0LF4;->A03:Ljava/util/List;

    filled-new-array {v4}, [LX/0zB6;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0HY2;->A0D:LX/0IIC;

    invoke-virtual {v8, v1}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v14, v8, LX/0HY2;->A05:LX/0TQN;

    if-eqz v14, :cond_1e

    iget-object v0, v8, LX/0HY2;->A0C:LX/0mjD;

    move-object/from16 v29, v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    iget-object v13, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x0

    if-nez v13, :cond_6

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v10, v8, LX/0HY2;->A07:Lcom/instagram/user/model/User;

    iget-object v12, v8, LX/0HY2;->A0G:Ljava/lang/String;

    const-string v20, "contentId"

    if-nez v12, :cond_7

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v8, LX/0HY2;->A0N:Z

    move/from16 v24, v0

    iget v0, v8, LX/0HY2;->A00:F

    move/from16 v23, v0

    iget-object v11, v8, LX/0HY2;->A0K:Ljava/util/HashMap;

    const-string v19, "extras"

    if-nez v11, :cond_8

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v9, v8, LX/0HY2;->A0J:Ljava/lang/String;

    iget-object v7, v8, LX/0HY2;->A09:LX/0MXR;

    const-string v18, "frxEntryPoint"

    if-nez v7, :cond_9

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v6, v8, LX/0HY2;->A0A:LX/018z;

    const-string v17, "frxLocation"

    if-nez v6, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, v8, LX/0HY2;->A0B:LX/017A;

    const-string v16, "frxObjectType"

    if-nez v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/0HY2;->A0I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v4, v8, LX/0HY2;->A0O:Z

    iget-boolean v3, v8, LX/0HY2;->A0M:Z

    iget-object v2, v8, LX/0HY2;->A0H:Ljava/lang/String;

    invoke-virtual {v8}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v15, LX/0RXL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0RXL;->A02:Landroid/content/Context;

    iput-object v13, v15, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0RXL;->A04:LX/0TQN;

    iput-object v10, v15, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    iput-object v12, v15, LX/0RXL;->A0C:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v15, LX/0RXL;->A0I:Z

    move/from16 v0, v23

    iput v0, v15, LX/0RXL;->A00:F

    iput-object v11, v15, LX/0RXL;->A0G:Ljava/util/HashMap;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0RXL;->A0B:LX/0mjD;

    iput-object v9, v15, LX/0RXL;->A0F:Ljava/lang/String;

    iput-object v7, v15, LX/0RXL;->A07:LX/0MXR;

    iput-object v6, v15, LX/0RXL;->A09:LX/018z;

    iput-object v5, v15, LX/0RXL;->A0A:LX/017A;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0RXL;->A0E:Ljava/lang/String;

    iput-boolean v4, v15, LX/0RXL;->A0J:Z

    iput-boolean v3, v15, LX/0RXL;->A0H:Z

    iput-object v2, v15, LX/0RXL;->A0D:Ljava/lang/String;

    iput-object v1, v15, LX/0RXL;->A01:Landroid/app/Activity;

    new-instance v0, LX/0TnR;

    invoke-direct {v0, v7, v6, v5, v9}, LX/0TnR;-><init>(LX/0MXR;LX/018z;LX/017A;Ljava/lang/String;)V

    iput-object v0, v15, LX/0RXL;->A06:LX/0TnR;

    new-instance v0, LX/0LF3;

    invoke-direct {v0, v15}, LX/0LF3;-><init>(LX/0RXL;)V

    iput-object v0, v15, LX/0RXL;->A08:LX/0Dlt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0HY2;->A0J:Ljava/lang/String;

    iget-object v3, v8, LX/0HY2;->A09:LX/0MXR;

    if-nez v3, :cond_c

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v8, LX/0HY2;->A0A:LX/018z;

    if-nez v2, :cond_d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v8, LX/0HY2;->A0B:LX/017A;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    new-instance v27, LX/0TnR;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1, v4}, LX/0TnR;-><init>(LX/0MXR;LX/018z;LX/017A;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v26

    iget-object v14, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_f

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v8, LX/0HY2;->A0M:Z

    invoke-static {v14, v0}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v25

    iget-object v2, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_10

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x14

    new-instance v1, LX/0kah;

    invoke-direct {v1, v2, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OEQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OEQ;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0HY2;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0HY2;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v10, :cond_12

    const v2, 0x11549ed0

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v10, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0DZB;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    iget-object v0, v8, LX/0HY2;->A0E:LX/0HN1;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0HY2;->A0F:LX/0HNU;

    move-object/from16 v23, v0

    iget-object v11, v8, LX/0HY2;->A09:LX/0MXR;

    if-nez v11, :cond_13

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    move-object/from16 v12, v28

    goto :goto_4

    :cond_13
    iget-object v10, v8, LX/0HY2;->A0A:LX/018z;

    if-nez v10, :cond_14

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v8, LX/0HY2;->A0B:LX/017A;

    move-object/from16 v22, v0

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v8, LX/0HY2;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0HY2;->A0K:Ljava/util/HashMap;

    move-object/from16 v21, v0

    if-nez v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v2, v8, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_17

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v8}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v4

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "StartFRXReportV2BottomSheetFragment.sponsored_tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_5
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v18, LX/0TdA;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v11, v2, v10}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v17, "HIDE_AD"

    const/16 v3, 0xd

    new-instance v16, LX/0kae;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0oeR;

    invoke-direct {v7, v8, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0oeR;

    invoke-direct {v6, v8, v1}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v5, LX/06zl;

    move-object/from16 v1, v17

    invoke-direct {v5, v1, v9, v2, v3}, LX/06zl;-><init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0NkC;

    invoke-direct {v3, v4, v9}, LX/0NkC;-><init>(ILX/07nn;)V

    const/16 v1, 0x5f

    new-instance v2, LX/0BV5;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OTr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0OTr;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0OTr;->A00:LX/00ma;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0OTr;->A08:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OTr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0OTr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0OTr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0OTr;->A07:LX/10AB;

    iput-object v3, v1, LX/0OTr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0OTr;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0UDY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0UDY;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0UDY;->A05:LX/0HY2;

    iput-object v14, v2, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0UDY;->A02:LX/0PCo;

    iput-object v13, v2, LX/0UDY;->A03:LX/0OEQ;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0UDY;->A04:LX/0TnR;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0UDY;->A0L:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0UDY;->A0I:Ljava/lang/String;

    iput-object v12, v2, LX/0UDY;->A07:LX/0DZB;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0UDY;->A0F:LX/0HN1;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0UDY;->A0G:LX/0HNU;

    iput-object v11, v2, LX/0UDY;->A09:LX/0MXR;

    iput-object v10, v2, LX/0UDY;->A0A:LX/018z;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0UDY;->A0B:LX/017A;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0UDY;->A0K:Ljava/lang/String;

    iput-object v15, v2, LX/0UDY;->A06:LX/0RXL;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0UDY;->A0M:Ljava/util/HashMap;

    iput-object v1, v2, LX/0UDY;->A08:LX/0OTr;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0UDY;->A0C:LX/0mjD;

    if-eqz v12, :cond_18

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x47fa24f6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, -0x5a4d198d

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0DZC;

    invoke-direct {v9, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_18
    iput-object v9, v2, LX/0UDY;->A0D:LX/0DZC;

    new-instance v1, LX/0yAd;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v1, v2, LX/0UDY;->A0N:LX/0yAd;

    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0UDY;->A0J:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0UDY;->A0H:Ljava/lang/Integer;

    :cond_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0HY2;->A08:LX/0UDY;

    iget-object v3, v2, LX/0UDY;->A04:LX/0TnR;

    iget-object v0, v2, LX/0UDY;->A0G:LX/0HNU;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v4, v8, LX/0HY2;->A0L:Z

    const v1, -0x5f656de2

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1c
    const v1, 0x406c4ba0

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A31(LX/0RIJ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HY2;->A08:LX/0UDY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UDY;->A04:LX/0TnR;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    iget-object v0, p1, LX/0RIJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A32(LX/0RIJ;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v5, p0, LX/0HY2;->A08:LX/0UDY;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0UDY;->A0F:LX/0HN1;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x16

    new-instance v1, LX/0gAz;

    invoke-direct/range {v1 .. v7}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p0, v5, p1}, LX/0UDY;->A02(Landroid/content/Context;LX/06es;LX/0UDY;LX/0RIJ;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A33(LX/0RML;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v1, p0, LX/0HY2;->A05:LX/0TQN;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0RML;->A02:LX/07va;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v2, p0, LX/0HY2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0HY2;->A0A:LX/018z;

    if-nez v1, :cond_1

    const-string v0, "frxLocation"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    sget-object v0, LX/018z;->A0A:LX/018z;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0HY2;->A09:LX/0MXR;

    if-nez v1, :cond_2

    const-string v0, "frxEntryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0cat;

    invoke-direct {v0, p0}, LX/0cat;-><init>(LX/0HY2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0RML;->A00:LX/07va;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const v0, 0x9d6aa40

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0RML;->A00:LX/07va;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07va;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object v1, p0, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RML;->A01:LX/07va;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/07va;->A00:Ljava/lang/String;

    :cond_5
    iget-object v6, p1, LX/0RML;->A05:Ljava/util/List;

    const/4 v2, 0x0

    move-object v4, p2

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0IIC;->A0G(LX/0RJp;LX/0M8d;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0cau;

    invoke-direct {v0, p0}, LX/0cau;-><init>(LX/0HY2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A34()Z
    .locals 4

    iget-object v2, p0, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0HY2;->A09:LX/0MXR;

    if-nez v1, :cond_1

    const-string v0, "frxEntryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810c8a00004817L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HY2;->A0P:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2700005056L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HY2;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v0, p0, LX/0HY2;->A0F:LX/0HNU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HY2;->A05:LX/0TQN;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0HY2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x3ba20bdc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, p0, LX/0HY2;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x7b5b42d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x5a5508a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    iget-boolean v0, p0, LX/0HY2;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0HY2;->A08:LX/0UDY;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, LX/0UDY;->A04:LX/0TnR;

    invoke-virtual {v0}, LX/0TnR;->A01()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HY2;->A02:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0HY2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    const v0, -0x3bf27b40

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, LX/0HY2;->A08:LX/0UDY;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    :cond_0
    const v0, 0x7f0b12b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/0HY2;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b12b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v4, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b12b2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0HY2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v4, LX/0HY2;->A08:LX/0UDY;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0UDY;->A0G:LX/0HNU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v4

    iget-object v5, v3, LX/0UDY;->A05:LX/0HY2;

    iget-object v0, v4, LX/0Fs6;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0UDY;->A00(LX/0UDY;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v4}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0XRy;->A04:LX/0XRy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    :goto_0
    iget-object v6, v4, LX/0Fs6;->A01:LX/0SmX;

    iget-object v1, v5, LX/0HY2;->A05:LX/0TQN;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v10, v5, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Fs6;->A05:LX/07va;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_1
    iget-object v15, v4, LX/0Fs6;->A0G:Ljava/util/List;

    if-nez v15, :cond_1

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v12, v4, LX/0Fs6;->A08:LX/0M8d;

    iget-object v11, v4, LX/0Fs6;->A07:LX/0RJp;

    invoke-virtual/range {v10 .. v15}, LX/0IIC;->A0G(LX/0RJp;LX/0M8d;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v5, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v5}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v7

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v0, v6, LX/0SmX;->A01:LX/07va;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x37

    invoke-static {v8, v0, v6, v5}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Fs6;->A08:LX/0M8d;

    sget-object v0, LX/0M8d;->A04:LX/0M8d;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v1, v7, 0x1

    const v0, -0x2d37f312

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v5, LX/0HY2;->A02:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_2

    const/16 v0, 0x8

    if-eqz v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, v5, LX/0HY2;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    iget-object v9, v5, LX/0HY2;->A08:LX/0UDY;

    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0UDY;->A04:LX/0TnR;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    iget-object v8, v9, LX/0UDY;->A02:LX/0PCo;

    iget-object v7, v9, LX/0UDY;->A0J:Ljava/lang/String;

    iget-object v0, v9, LX/0UDY;->A07:LX/0DZB;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x53b408b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string/jumbo v1, "itas-android"

    const v0, -0x7d1f5f80

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DZ3;

    invoke-direct {v2, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iget-object v1, v9, LX/0UDY;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v7, v1, v0}, LX/0PCo;->A02(LX/0DZ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0Fs6;->A08:LX/0M8d;

    sget-object v0, LX/0M8d;->A04:LX/0M8d;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0Fs6;->A0G:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RIJ;

    iget-boolean v0, v1, LX/0RIJ;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/0UDY;->A05(LX/0RIJ;)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v7

    iget-object v5, v3, LX/0UDY;->A0K:Ljava/lang/String;

    iget-object v9, v3, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0UDY;->A0L:Ljava/lang/String;

    if-nez v5, :cond_10

    iget-object v6, v3, LX/0UDY;->A0I:Ljava/lang/String;

    iget-object v5, v3, LX/0UDY;->A09:LX/0MXR;

    iget-object v1, v3, LX/0UDY;->A0A:LX/018z;

    iget-object v2, v3, LX/0UDY;->A0B:LX/017A;

    iget-object v0, v3, LX/0UDY;->A0M:Ljava/util/HashMap;

    invoke-static {v9, v8, v6, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9, v5, v1, v8, v0}, LX/0SGf;->A00(Lcom/instagram/common/session/UserSession;LX/0MXR;LX/018z;Ljava/lang/String;Ljava/util/Map;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "object_type"

    invoke-static {v1, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "object_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string/jumbo v0, "is_dark_mode"

    invoke-static {v1, v0, v7}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    iget-object v1, v3, LX/0UDY;->A0F:LX/0HN1;

    new-instance v0, LX/0IOt;

    invoke-direct {v0, v3, v1}, LX/0IOt;-><init>(LX/0UDY;LX/0HN1;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/0871;->G0Y(LX/06et;)V

    return-void

    :cond_10
    iget-object v2, v3, LX/0UDY;->A09:LX/0MXR;

    iget-object v1, v3, LX/0UDY;->A0A:LX/018z;

    iget-object v0, v3, LX/0UDY;->A0M:Ljava/util/HashMap;

    invoke-static {v9, v8, v2, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9, v2, v1, v8, v0}, LX/0SGf;->A00(Lcom/instagram/common/session/UserSession;LX/0MXR;LX/018z;Ljava/lang/String;Ljava/util/Map;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "object"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HY2;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x42bc7724

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x1015db61

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.class public final LX/0GIW;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectBroadcastChatRepliesWithMultiReactDiscoveryBottomsheetFragment"


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:LX/0nbn;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIW;->A03:LX/14dz;

    const-string v0, "broadcast_channel_replies_discovery_bottomsheet"

    iput-object v0, p0, LX/0GIW;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3b028d91

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e011d

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x410af44e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2de463d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x555d0f06

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIW;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 141

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-super {v5, v1, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v5, LX/0GIW;->A03:LX/14dz;

    move-object/from16 v140, v1

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "channel_thread_key"

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v1, v2}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0GIW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v8}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v11

    const-string v4, "Required value was null."

    if-eqz v11, :cond_16

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    if-lt v2, v1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v1, v3}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_1
    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0GIW;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0GIW;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v3, :cond_15

    const/4 v2, 0x0

    const/4 v1, -0x4

    const/4 v7, -0x1

    new-instance v15, LX/0RLy;

    invoke-direct {v15, v4, v3, v2, v1}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    sget-object v16, LX/0KXI;->A08:LX/0KXI;

    invoke-virtual {v11}, LX/0Wjn;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v17

    sget-object v4, LX/0ibW;->A00:LX/0ibW;

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v11}, LX/0Wjn;->BKB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0ibW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, LX/0R2A;->A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;

    move-result-object v10

    invoke-static {v5}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    iget-object v3, v10, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-static {v6}, LX/0263;->A08(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f070026

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v3, -0x1317b309

    invoke-static {v1, v9, v3}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    sget-object v9, Landroid/view/ViewOutlineProvider;->PADDED_BOUNDS:Landroid/view/ViewOutlineProvider;

    const v3, -0x180c1e3b

    invoke-static {v1, v9, v3}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_4
    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v11}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v3

    const-string v115, ""

    move-object/from16 v27, v115

    if-nez v3, :cond_5

    move-object/from16 v3, v115

    :cond_5
    invoke-static {v9, v3}, LX/08hC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08UA;

    move-result-object v3

    const v9, 0x7f0b22b0

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v9, 0x32

    invoke-static {v11, v9, v3, v5}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f0b2a8c

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v11, 0x2e

    new-instance v9, LX/0AWR;

    invoke-direct {v9, v11, v3, v5}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v5, LX/0GIW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_14

    invoke-interface {v8, v9, v13}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v13}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v12

    :goto_0
    if-ge v7, v12, :cond_f

    invoke-static {v14, v12}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v11

    iget-object v9, v11, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v8, LX/0L9j;->A1i:LX/0L9j;

    if-ne v9, v8, :cond_e

    iget-object v9, v11, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v9}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    :goto_1
    const/16 v9, 0x3e

    if-nez v11, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f131f91

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v115

    const-string v8, "\u2764\ufe0f\ufe0f"

    const/16 v7, 0x5fbe

    new-instance v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v12, v8, v7, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    const-string v11, "\ud83d\udd25\ufe0f"

    const/16 v8, 0x33

    new-instance v7, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v7, v11, v8, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v12, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_6
    :goto_2
    sget-object v17, LX/0L9j;->A1i:LX/0L9j;

    const/16 v7, 0x859

    invoke-static {v7}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v18

    new-instance v113, LX/0E1M;

    move-object/from16 v14, v113

    move-object/from16 v16, v10

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    const-string v7, "fakeMessageId"

    invoke-static {v7, v2}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v119

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v124

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v38

    new-instance v18, LX/0DPr;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v90, v0

    move/from16 v91, v0

    move/from16 v92, v0

    move/from16 v93, v0

    move/from16 v94, v0

    move/from16 v95, v0

    move/from16 v96, v0

    move/from16 v97, v0

    move/from16 v98, v0

    move/from16 v99, v0

    move/from16 v100, v0

    move/from16 v101, v0

    move/from16 v102, v0

    move/from16 v103, v0

    move/from16 v104, v0

    move/from16 v105, v0

    move/from16 v106, v0

    move/from16 v107, v0

    move/from16 v108, v0

    move/from16 v109, v0

    move/from16 v110, v0

    move/from16 v111, v0

    move/from16 v112, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v112}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v18 .. v18}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v123

    sget-object v117, LX/0L5i;->A0b:LX/0L5i;

    new-instance v112, LX/0E0i;

    move-object/from16 v116, v112

    move-object/from16 v118, v17

    move-object/from16 v120, v2

    move-object/from16 v121, v2

    move-object/from16 v122, v2

    move/from16 v126, v0

    move/from16 v127, v0

    move/from16 v128, v0

    move/from16 v129, v13

    move/from16 v130, v0

    invoke-direct/range {v116 .. v130}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    sget-object v110, LX/0KXJ;->A0L:LX/0KXJ;

    new-instance v7, LX/0DL8;

    invoke-direct {v7, v2, v2, v13}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v109, LX/0IC1;

    move-object/from16 v111, v2

    move-object/from16 v114, v7

    move-object/from16 v116, v2

    move-object/from16 v117, v2

    move-object/from16 v118, v2

    move-object/from16 v119, v2

    move-object/from16 v123, v2

    move-object/from16 v124, v2

    move-object/from16 v125, v2

    move/from16 v129, v0

    move/from16 v131, v0

    move/from16 v132, v0

    move/from16 v133, v0

    move/from16 v134, v0

    move/from16 v135, v0

    move/from16 v136, v0

    move/from16 v137, v0

    move/from16 v138, v0

    move/from16 v139, v0

    invoke-direct/range {v109 .. v139}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v104

    move-object/from16 v105, v1

    move-object/from16 v106, v1

    move-object/from16 v107, v2

    move-object/from16 v108, v2

    invoke-static/range {v104 .. v109}, LX/0RDb;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0IC1;)V

    const-string v1, "broadcast_channel_replies_discovery"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v15, v7, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WaS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WaS;->A04:LX/0RLy;

    iput-object v2, v1, LX/0WaS;->A03:LX/0Vkk;

    iput-object v7, v1, LX/0WaS;->A00:LX/06ey;

    iput-object v8, v1, LX/0WaS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0QwB;

    invoke-direct {v7, v8}, LX/0QwB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/0WaS;->A02:LX/0QwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f0b211f

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    iget-object v8, v1, LX/0WaS;->A04:LX/0RLy;

    iget-object v7, v1, LX/0WaS;->A03:LX/0Vkk;

    iget-object v6, v1, LX/0WaS;->A00:LX/06ey;

    iget-object v1, v1, LX/0WaS;->A02:LX/0QwB;

    new-instance v11, LX/0Wfl;

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v23}, LX/0Wfl;-><init>(Landroid/view/View;LX/06ey;LX/0QwB;LX/0Vkk;LX/0RLy;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v10, LX/0Q1z;->A05:LX/0N9y;

    const-string v10, "fake id"

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-gtz v9, :cond_9

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v6, :cond_8

    if-le v6, v4, :cond_8

    const v1, 0x7f1321d8

    sub-int/2addr v6, v4

    invoke-static {v9, v6, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0HEJ;

    invoke-direct {v6}, LX/0NFu;-><init>()V

    iput-object v2, v6, LX/0HEJ;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v2, v6, LX/0HEJ;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0HEJ;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0HEJ;->A00:LX/0N9y;

    iput-boolean v0, v6, LX/0HEJ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_7

    if-gt v1, v4, :cond_7

    new-instance v1, LX/0HEV;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v2, v1, LX/0HEV;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v2, v1, LX/0HEV;->A04:Ljava/lang/String;

    iput-wide v9, v1, LX/0HEV;->A00:J

    move-object/from16 v9, v17

    iput-object v9, v1, LX/0HEV;->A02:LX/0L9j;

    iput-object v8, v1, LX/0HEV;->A01:LX/0N9y;

    iput-boolean v0, v1, LX/0HEV;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12, v4}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v4, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 v25, v4

    iget v4, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    iget v14, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v4, LX/0DTJ;

    move-object/from16 v18, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move/from16 v29, v14

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v18 .. v34}, LX/0DTJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v6}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0HEa;

    invoke-direct {v7}, LX/0NFu;-><init>()V

    iput-object v2, v7, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v10, v7, LX/0HEa;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0HEa;->A03:Ljava/lang/String;

    iput v9, v7, LX/0HEa;->A00:I

    iput-object v8, v7, LX/0HEa;->A01:LX/0N9y;

    iput-boolean v0, v7, LX/0HEa;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_a
    iget-object v7, v11, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object/from16 v115, v7

    :cond_b
    invoke-virtual {v11}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v7, v11, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v7, :cond_c

    iget v9, v7, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_d
    const-string v8, "\u2764\ufe0f\ufe0f"

    const/16 v7, 0x5fbe

    new-instance v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v12, v8, v7, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    const-string v11, "\ud83d\udd25\ufe0f"

    const/16 v8, 0x33

    new-instance v7, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v7, v11, v8, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v12, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_0

    :cond_f
    move-object v11, v2

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v23

    new-instance v4, LX/0ED2;

    move-object v14, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v14 .. v27}, LX/0ED2;-><init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    invoke-virtual {v11, v4}, LX/0Wfl;->A01(LX/0ED2;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0KeA;

    invoke-direct {v4, v11}, LX/0KeA;-><init>(LX/0Wfl;)V

    const-wide/16 v1, 0x3b6

    invoke-virtual {v6, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v3, LX/08UA;->A01:LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v1, v3, LX/08UA;->A00:J

    invoke-static {v4, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "comments_upsell_sheet_rendered"

    invoke-static {v4, v1}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    iget-object v1, v3, LX/08UA;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "parent_surface"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08UA;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    iget-object v1, v3, LX/08UA;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_11
    invoke-static/range {v140 .. v140}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v5, LX/0GIW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_13

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0S:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "BROADCAST_CHAT_CREATION_KEY"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_12
    return-void

    :cond_13
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIW;->A04:Ljava/lang/String;

    return-object v0
.end method

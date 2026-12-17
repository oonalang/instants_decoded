.class public final LX/0Lns;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lns;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Lns;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lns;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/05DS;LX/0DzH;I)V
    .locals 1

    iput p3, p0, LX/0Lns;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Lns;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lns;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Lns;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lns;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/04G3;

    invoke-direct {v0, p0, p1, p3, v1}, LX/04G3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0Lns;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    iget-object v3, v2, LX/0Lns;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bAW;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_0
    :goto_0
    iget-object v2, v2, LX/0Lns;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0VAj;

    invoke-direct {v1, v2, v0}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0Jtm;

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v7, LX/05I2;

    invoke-static {v7}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v1, v7, LX/05I2;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05Er;

    invoke-direct {v4}, LX/05Er;-><init>()V

    invoke-static {v3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v7, v4, LX/05Er;->A01:LX/0Lyb;

    iput v1, v4, LX/05Er;->A00:I

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0TPz;->A0A:I

    invoke-static {v3, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0TPz;->A02:F

    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/0TPz;->A03:F

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/053j;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lst;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.channels.polls.viewmodel.DirectMultiMediaPollCreationViewModel.ViewEffect.PreviewMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/053j;

    iget-object v4, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v4, LX/05I2;

    iget-object v7, v1, LX/053j;->A00:LX/0R65;

    iget-object v3, v1, LX/053j;->A01:LX/06af;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v5

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rgb;->A05(Lcom/instagram/common/gallery/Medium;)LX/057S;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/16 v20, 0x1ff0

    const/4 v9, 0x0

    const/16 v21, 0x0

    new-instance v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v10, v8

    move-object v11, v4

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v21

    invoke-direct/range {v10 .. v22}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    iget-object v3, v4, LX/05I2;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092W;

    iget-object v0, v0, LX/092W;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092W;

    iget-object v13, v0, LX/092W;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v6, v7, LX/0R65;->A01:F

    iget v5, v7, LX/0R65;->A03:F

    iget v3, v7, LX/0R65;->A02:F

    iget v0, v7, LX/0R65;->A00:F

    invoke-static {v6, v5, v3, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v12, LX/0DLS;

    invoke-direct {v12, v3, v0}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v9

    move-object v11, v9

    move/from16 v20, v0

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v26}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A13(LX/0nAZ;LX/0N9y;LX/0N9h;LX/0DLS;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v9, LX/05DS;

    iget-object v0, v2, LX/0Lns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v9}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v8

    invoke-static {v9}, LX/05DS;->A06(LX/05DS;)LX/0JgQ;

    move-result-object v7

    iget-object v0, v8, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v6, :cond_10

    iget-object v5, v8, LX/02M5;->A03:LX/0Mep;

    invoke-interface {v5}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-ne v1, v0, :cond_a

    iget-object v4, v8, LX/02M5;->A0H:LX/0BJl;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_2
    const/4 v11, 0x0

    iget-object v0, v4, LX/0BJl;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KT;

    iget-object v0, v0, LX/04KT;->A00:Ljava/lang/Integer;

    if-eq v0, v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04G3;

    invoke-direct {v1, v14, v2, v0, v13}, LX/04G3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0BJl;->A05:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04KT;

    invoke-direct {v0, v12, v3}, LX/04KT;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0BJl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0E:LX/06ZH;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04G3;

    iget-object v0, v0, LX/04G3;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/08RB;->A0C:LX/08RB;

    goto :goto_5

    :pswitch_1
    sget-object v0, LX/08RB;->A0E:LX/08RB;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/08RB;->A0D:LX/08RB;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/08RB;->A07:LX/08RB;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/08RB;->A03:LX/08RB;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/08RB;->A06:LX/08RB;

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/08RB;->A0F:LX/08RB;

    goto :goto_5

    :pswitch_7
    sget-object v0, LX/08RB;->A05:LX/08RB;

    goto :goto_5

    :pswitch_8
    sget-object v0, LX/08RB;->A02:LX/08RB;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v13, v4, LX/0BJl;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v4, LX/0BJl;->A07:Z

    if-ne v12, v2, :cond_8

    if-eqz v0, :cond_7

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v14, v15, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04G3;

    invoke-direct {v1, v14, v2, v0, v13}, LX/04G3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_8
    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3, v0}, LX/0Lns;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const/16 v1, 0x25

    new-instance v0, LX/0odP;

    invoke-direct {v0, v4, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04G3;

    invoke-direct {v1, v14, v2, v0, v13}, LX/04G3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v8, LX/02M5;->A0H:LX/0BJl;

    if-ne v1, v0, :cond_b

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2, v1}, LX/06ZH;->A0N(Ljava/util/List;)V

    :cond_d
    iget v3, v8, LX/02M5;->A00:I

    iput v10, v8, LX/02M5;->A00:I

    iput v10, v4, LX/0BJl;->A00:I

    iput-boolean v11, v8, LX/02M5;->A0Y:Z

    check-cast v5, LX/0GAc;

    iget-object v10, v5, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v10, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v6, v10, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v2, v8, LX/02M5;->A0P:LX/07qg;

    iget v0, v8, LX/02M5;->A00:I

    new-instance v1, LX/08Ct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/08Ct;->A00:I

    iput v0, v1, LX/08Ct;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/02M5;->A04(LX/0JgQ;LX/02M5;)V

    iget-object v1, v8, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    iget-boolean v0, v0, LX/04MG;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/02M5;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    invoke-static {v0, v11}, LX/04MG;->A02(LX/04MG;Z)LX/04MG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v0

    iget-object v0, v0, LX/04MG;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0AfX;->A00:LX/0Bay;

    sget-object v2, LX/0AfX;->A02:[LX/1Lzn;

    const/4 v3, 0x1

    invoke-static {v0, v4, v2, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v6, v0

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x820b6900081783L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    cmp-long v0, v6, v10

    if-gez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0Afc;->A00:LX/0Bay;

    sget-object v6, LX/0Afc;->A02:[LX/1Lzn;

    invoke-static {v0, v7, v6, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v12, v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x820b69000a1785L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-ltz v0, :cond_12

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v0, v6, v3

    invoke-static {v4, v7, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v9}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v4

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x820b6900091784L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v4, LX/02M5;->A0K:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-object v2, v4, LX/02M5;->A0R:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MG;

    invoke-static {v0, v3}, LX/04MG;->A02(LX/04MG;Z)LX/04MG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_12

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v3, LX/0Lee;

    invoke-direct/range {v3 .. v8}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/02M5;->A0K:LX/17zb;

    :cond_12
    const/4 v0, 0x3

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v6, v2, LX/0Lns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DzH;

    iget-object v0, v6, LX/0DzH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v0, v0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v5, LX/06hb;->A05:LX/03vd;

    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_15

    sget-object v0, LX/002B;->A3y:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v1, "LONG_PRESS"

    const-string v0, "user_behavior"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v4, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v4, v5, v3}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v4, v3}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    invoke-static {v4, v5}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_15
    iget-object v0, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v0, v6, LX/0DzH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v0, v1, LX/02M5;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_16
    iget-object v3, v1, LX/02M5;->A0R:LX/07qf;

    :cond_17
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MG;

    if-nez v12, :cond_18

    iget-boolean v0, v1, LX/04MG;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    iget-object v5, v1, LX/04MG;->A01:LX/0GfM;

    iget-object v4, v1, LX/04MG;->A00:LX/08MH;

    iget-object v10, v1, LX/04MG;->A06:LX/06af;

    iget-object v8, v1, LX/04MG;->A04:LX/04KT;

    iget-object v7, v1, LX/04MG;->A03:LX/04Hu;

    iget-boolean v11, v1, LX/04MG;->A09:Z

    iget-object v9, v1, LX/04MG;->A05:Ljava/lang/Integer;

    iget-object v6, v1, LX/04MG;->A02:LX/12zu;

    invoke-static/range {v4 .. v13}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_7
    new-instance v1, LX/0EgY;

    invoke-direct {v1, v0}, LX/0EgY;-><init>(I)V

    return-object v1

    :cond_1a
    const-string v0, "MediaSession not contained in media session list"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, LX/0Lns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5R;

    iget-object v0, v2, LX/0Lns;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v8, LX/08RC;->A07:LX/08RC;

    sget-object v7, LX/06aG;->A0d:LX/06aG;

    const-string v6, "CAPTION"

    const-string v5, "captions_sticker_id"

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-virtual {v1}, LX/0C5R;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/002B;->A53:LX/002B;

    invoke-static {v2, v0, v4}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    sget-object v8, LX/08RC;->A0H:LX/08RC;

    sget-object v7, LX/06aG;->A0t:LX/06aG;

    const-string v6, "TEXT"

    const-string v5, "text_sticker_bundle_id"

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method

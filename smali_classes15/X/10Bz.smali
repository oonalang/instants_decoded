.class public final LX/10Bz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/10Bz;->$t:I

    iput p6, p0, LX/10Bz;->A00:I

    iput-object p1, p0, LX/10Bz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/10Bz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/10Bz;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/10Bz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/10Bz;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/10Bz;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/10Bz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v2, v1, LX/10Bz;->A06:Z

    const v0, 0x6b576c6e

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget v2, v1, LX/10Bz;->A00:I

    const v0, -0x5df0da78    # -1.9399983E-18f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v8, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget v5, v1, LX/10Bz;->A00:I

    iget-object v7, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DpO;

    iget-object v6, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-boolean v14, v1, LX/10Bz;->A06:Z

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0G3e;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1

    :cond_3
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x557757b1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x15c

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0L(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x695926f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v8, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/07OP;->A00:LX/07OP;

    const/16 v1, 0x23e

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    invoke-static/range {v6 .. v15}, LX/0ASs;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Ve;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x57759f7d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v8, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0GZx;

    iget-object v2, v0, LX/0GZx;->A02:LX/0Ier;

    iget-object v4, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v5, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget-object v6, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v6, LX/06G9;

    iget v7, v1, LX/10Bz;->A00:I

    iget-object v3, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v8, v1, LX/10Bz;->A06:Z

    invoke-virtual/range {v2 .. v8}, LX/0Ier;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SjL;

    iget-object v2, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v3, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DHP;

    iget-object v4, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B3T;

    iget-object v6, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ncd;

    iget-boolean v9, v1, LX/10Bz;->A06:Z

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    iget v8, v1, LX/10Bz;->A00:I

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, LX/0MNK;->A0A(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;LX/0SjL;LX/0Ncd;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_3
    iget v5, v1, LX/10Bz;->A00:I

    iget-object v4, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v11, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ngz;

    invoke-interface {v11}, LX/0ngz;->B5F()LX/0Pi7;

    move-result-object v0

    iget-wide v2, v0, LX/0Pi7;->A00:J

    iget-object v9, v1, LX/10Bz;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/10Bz;->A02:Ljava/lang/Object;

    iget-object v12, v1, LX/10Bz;->A05:Ljava/lang/Object;

    iget-boolean v13, v1, LX/10Bz;->A06:Z

    const/4 v8, 0x6

    new-instance v7, LX/0opO;

    invoke-direct/range {v7 .. v13}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-lez v5, :cond_5

    if-eqz v4, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0rbi;

    invoke-direct {v0, v4, v7}, LX/0rbi;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, LX/0opO;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_34

    const/4 v0, 0x1

    iget v7, v1, LX/10Bz;->A00:I

    invoke-static {v3, v2, v7, v0}, LX/0ANH;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iget-object v2, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v4, LX/04JN;

    const/4 v8, 0x0

    iget-boolean v9, v1, LX/10Bz;->A06:Z

    iget-object v6, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v9}, LX/0AKe;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, v1, LX/10Bz;->A06:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/10Bz;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUc;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FUc;->A0D:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uo1;

    iget v0, v1, LX/10Bz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0Uo1;->A02(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v0, v1, LX/10Bz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    iget-object v2, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget v0, v1, LX/10Bz;->A00:I

    if-eq v4, v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v3, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const v0, 0x7f389a26

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    iget-object v2, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v2, LX/00Xn;

    iget-boolean v1, v1, LX/10Bz;->A06:Z

    iget-object v0, v2, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/00Xn;->A01(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dix;

    const-string v15, "EXECUTE_IPC"

    invoke-virtual {v0, v15}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2d

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;

    iget-object v0, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ii1;

    const-string v2, "operation_unwrapped"

    invoke-virtual {v0, v2}, LX/0ii1;->A07(Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0ii1;->A04(Ljava/lang/String;)V

    instance-of v8, v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v8, :cond_9

    move-object v2, v5

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v2, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-eqz v2, :cond_9

    iget-object v7, v2, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;->observationId:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v6, v0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0ii1;->A00:I

    const/16 v2, 0x5b1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2d3d30f2

    invoke-interface {v6, v2, v4, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v2, v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_a

    move-object v9, v5

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-boolean v3, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v7, v0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v0, LX/0ii1;->A00:I

    const-string v2, "cache_disabled"

    const v4, 0x2d3d30f2

    invoke-interface {v7, v4, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_case"

    invoke-interface {v7, v4, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_d

    move-object v2, v5

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_d

    iget-object v7, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v7, LX/06bz;

    if-eqz v7, :cond_d

    sget-object v3, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v3}, LX/0cZL;->A00()LX/0iHk;

    move-result-object v6

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/16 v20, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v3, 0x0

    invoke-static {v7, v8, v3, v4}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v8, v11, v3

    if-lez v8, :cond_c

    const-wide/32 v3, 0x5265c00

    sub-long v8, v16, v3

    const-wide/16 v3, 0x1

    add-long/2addr v8, v3

    cmp-long v3, v8, v11

    if-gtz v3, :cond_c

    cmp-long v3, v11, v16

    if-gtz v3, :cond_c

    :cond_b
    const-string v3, "exposure_deduplicated"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v7, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v6, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v5, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v4, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualLinkStealCheck:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_5
    instance-of v12, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v12, :cond_14

    move-object v4, v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_14

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v5, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v5, LX/06bz;

    if-eqz v5, :cond_14

    sget-object v3, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v3}, LX/0cZL;->A00()LX/0iHk;

    iget-object v9, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v3, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v3, 0x20411279000067cfL    # 2.5465995489755E-153

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    iget-object v4, v6, LX/0iHk;->A00:Ljava/util/Set;

    invoke-interface {v7}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    goto :goto_5

    :cond_d
    move-object v2, v5

    const/16 v20, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_e

    const-string v4, "_contextual_unpause"

    :goto_7
    const-string v3, "wa_feature_eligibility_cache_"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v5, v4, v3}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v3, 0x82

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    const-string v3, "link_steal_process"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0iHk;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_e
    const-string v4, ""

    goto :goto_7

    :cond_f
    const-string v13, "enabled"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v3, 0x83

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v3, -0x5ff074bf

    if-eq v11, v3, :cond_11

    const v3, 0x2d5fa6e2

    if-eq v11, v3, :cond_10

    const v3, 0x41be59d5

    if-ne v11, v3, :cond_12

    goto :goto_8

    :cond_10
    const-string v3, "fallback"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_9

    :cond_11
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_9

    :cond_12
    move-object v9, v7

    goto :goto_9

    :goto_8
    const-string v3, "not_enabled"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_9
    const-string v3, "timestamp_ms"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    :goto_a
    const-string v3, "cache_miss"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v1, LX/10Bz;->A06:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    instance-of v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v3, :cond_20

    sget-object v3, LX/0atz;->A01:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v3, 0x420f1900091c27L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v25

    const-wide/16 v27, 0x1

    const-wide/16 v29, 0x3e8

    invoke-static/range {v25 .. v30}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v25

    iget-object v4, v0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0ii1;->A00:I

    const-string v24, "credentials_provider_timeout_ms"

    const v22, 0x2d3d30f2

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v3, "provider_read_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-object v8, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v3, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    :try_start_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v4, 0x430f19000b05f9L

    invoke-static {v7, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0atz;->A02:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    move-wide/from16 v21, v25

    move-wide/from16 v23, v27

    move-wide/from16 v25, v29

    invoke-static/range {v21 .. v26}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    const/16 v11, 0x19

    new-instance v13, LX/0pBb;

    invoke-direct {v13, v9, v8, v11}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v11, "TIMED_OUT"

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v29

    add-long v29, v29, v16

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_15
    sget-object v4, LX/0atz;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "BUSY"

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v4}, LX/0pcP;-><init>(Ljava/lang/String;)V

    :goto_b
    instance-of v4, v5, LX/0pcP;

    const/4 v8, 0x0

    if-eqz v4, :cond_1b

    check-cast v5, LX/0pcP;

    iget-object v4, v5, LX/0pcP;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0ii1;->A05(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    new-instance v26, Landroid/os/CancellationSignal;

    invoke-direct/range {v26 .. v26}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v23

    new-instance v5, LX/0ua5;

    move-object/from16 v27, v5

    move/from16 v28, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    move-object/from16 v33, v13

    invoke-direct/range {v27 .. v33}, LX/0ua5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/FutureTask;

    invoke-direct {v9, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/16 v22, 0x16

    new-instance v13, LX/0NrM;

    move-object/from16 v21, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_17
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const/4 v8, 0x3

    new-instance v5, LX/0nUM;

    invoke-direct {v5, v13, v8}, LX/0nUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    :try_start_3
    new-instance v5, LX/0rdn;

    invoke-direct {v5, v9, v4}, LX/0rdn;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v7, v29, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v4, v5, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14zc;

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v4

    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/Error;

    if-nez v4, :cond_1e

    const-string v5, "UnlinkedProfileTransport"

    const-string v4, "Optional provider read failed; continuing with IPC"

    invoke-static {v5, v7, v4}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v4, "SETUP_FAILED"

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v4}, LX/0pcP;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    invoke-static {}, LX/0141;->A1D()V

    const-string v4, "INTERRUPTED"

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v4}, LX/0pcP;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_3
    const-string v4, "REJECTED"

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v4}, LX/0pcP;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    const-string v4, "CANCELED"

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v4}, LX/0pcP;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_5
    new-instance v5, LX/0pcP;

    invoke-direct {v5, v11}, LX/0pcP;-><init>(Ljava/lang/String;)V

    :goto_c
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    cmp-long v4, v7, v29

    if-lez v4, :cond_19

    new-instance v5, LX/0pcP;

    invoke-direct {v5, v11}, LX/0pcP;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_d
    if-eqz v3, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3, v6}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1a
    invoke-virtual {v13}, LX/0NrM;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1b
    instance-of v4, v5, LX/0pcM;

    if-eqz v4, :cond_1d

    check-cast v5, LX/0pcM;

    iget-object v4, v5, LX/0pcM;->A00:LX/0dix;

    invoke-virtual {v4, v15}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Fe;

    if-nez v5, :cond_1c

    const-string v4, "UNWRAP_DENIED"

    invoke-virtual {v0, v4}, LX/0ii1;->A05(Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/14dz;

    iget-object v7, v5, LX/06Fe;->A01:Ljava/lang/String;

    const-string v5, "credentials_provider"

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-direct {v4, v7, v8, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4
    :try_end_5
    .catch Landroid/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_1e
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    if-eqz v3, :cond_1f

    :try_start_7
    invoke-virtual {v3, v6}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1f
    invoke-virtual {v13}, LX/0NrM;->invoke()Ljava/lang/Object;

    throw v4
    :try_end_7
    .catch Landroid/os/OperationCanceledException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/4 v4, 0x0

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    if-ne v3, v10, :cond_29

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0ii1;->A02(Ljava/lang/Integer;)V

    sget-object v3, LX/05Eo;->A05:LX/05Eo;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v3, v4}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v3, "CALLER_CANCELED"

    :goto_e
    invoke-virtual {v0, v3}, LX/0ii1;->A05(Ljava/lang/String;)V

    :goto_f
    const-string v3, "provider_read_end"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    if-nez v8, :cond_21

    :cond_20
    iget-object v3, v1, LX/10Bz;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    if-ne v3, v10, :cond_25

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0ii1;->A02(Ljava/lang/Integer;)V

    sget-object v3, LX/05Eo;->A05:LX/05Eo;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v3, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :cond_21
    :goto_10
    const-string v3, "result_received"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    instance-of v3, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v3, :cond_22

    move-object v3, v8

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v9, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->fetchStrategy:Ljava/lang/String;

    if-eqz v9, :cond_22

    iget-object v7, v0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v0, LX/0ii1;->A00:I

    const-string v4, "fetch_strategy"

    const v3, 0x2d3d30f2

    invoke-interface {v7, v3, v5, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v9, v1, LX/10Bz;->A00:I

    new-instance v3, LX/0dix;

    invoke-direct {v3, v8, v9}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    instance-of v4, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v4, :cond_23

    if-eqz v12, :cond_23

    move-object v4, v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v4, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v4, :cond_23

    iget-object v7, v1, LX/10Bz;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_23

    new-instance v5, LX/0dix;

    invoke-direct {v5, v2, v9}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dix;

    invoke-direct {v4, v8, v9}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v2, LX/0olK;

    invoke-direct {v2, v1, v4, v7, v5}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_23
    const-string v1, "result_purpose_enforced"

    invoke-virtual {v0, v1}, LX/0ii1;->A07(Ljava/lang/String;)V

    instance-of v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_2b

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    iget v2, v1, LX/05Eo;->A00:I

    iget-object v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v1, :cond_24

    iget v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_24
    invoke-virtual {v0, v2, v6}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    return-object v3

    :cond_25
    :try_start_8
    sget-object v3, LX/0THr;->A00:LX/0cZq;

    invoke-virtual {v3}, LX/0cZq;->A00()LX/0THr;

    move-result-object v13

    move-object/from16 v21, v2

    if-eqz v12, :cond_26

    move-object v11, v2

    check-cast v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v9, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v7, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v5, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v4, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v3, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v21, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    invoke-direct/range {v21 .. v27}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_26
    const-string v5, "ipc_end"

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v0, LX/0ii1;->A00:I

    const-string v4, "request_id"

    const v3, 0x2d3d30f2

    invoke-interface {v9, v3, v7, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "ipc_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v3, "api_session_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0dfq;->A02()LX/0THv;

    move-result-object v7
    :try_end_9
    .catch LX/0UdW; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v3, "api_session_end"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    const-string v3, "remote_api_connect_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    iget-object v3, v7, LX/0THv;->A00:LX/0dfq;

    invoke-virtual {v3, v7}, LX/0dfq;->A01(LX/0THv;)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    const-string v3, "remote_api_connect_end"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    const-string v3, "rate_limiter_acquire_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    sget-object v10, LX/0THr;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v3, "rate_limiter_acquire_end"

    if-nez v9, :cond_27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    const-string v3, "rate_limit_exceeded"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0ii1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0ii1;->A07(Ljava/lang/String;)V

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v3, LX/05Eo;->A04:LX/05Eo;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v3, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string v3, "parse_result_start"

    invoke-virtual {v0, v3}, LX/0ii1;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v18

    const-string v14, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/0996;->A0A(Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;LX/0ii1;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_11
    :try_start_f
    invoke-virtual {v7}, LX/0pdh;->close()V

    goto :goto_12
    :try_end_f
    .catch LX/0UdW; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_1
    move-exception v3

    :try_start_10
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V

    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_11
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_12
    invoke-static {v7, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_12
    .catch LX/0UdW; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_7
    :try_start_13
    move-exception v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0955;->A0P(LX/0ii1;Ljava/lang/Exception;Ljava/lang/Integer;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    move-result-object v8

    goto :goto_12

    :catch_8
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0ii1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0ii1;->A07(Ljava/lang/String;)V

    sget-object v3, LX/05Eo;->A05:LX/05Eo;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v3, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_12

    :catch_9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0ii1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0ii1;->A07(Ljava/lang/String;)V

    sget-object v3, LX/05Eo;->A05:LX/05Eo;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v3, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_12

    :catch_a
    move-exception v4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0955;->A0P(LX/0ii1;Ljava/lang/Exception;Ljava/lang/Integer;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    move-result-object v8

    :goto_12
    instance-of v4, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v20, :cond_21

    if-eqz v12, :cond_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    iget-object v10, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v10, LX/06bz;

    if-eqz v10, :cond_21

    sget-object v3, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v3}, LX/0cZL;->A00()LX/0iHk;

    move-result-object v9

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v7, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v4, :cond_28

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v10, v5, v3, v4}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    :cond_28
    iget-object v5, v9, LX/0iHk;->A00:Ljava/util/Set;

    invoke-interface {v10}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_29
    move-object v8, v4

    const-string v3, "CANCELED"

    goto/16 :goto_e

    :cond_2a
    :goto_13
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v3, 0x42127900011fb1L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v16 .. v17}, LX/00C1;->A07(J)J

    move-result-wide v16

    const-wide/32 v3, 0x36ee80

    mul-long v18, v18, v3

    cmp-long v3, v16, v18

    if-gez v3, :cond_13

    const-string v2, "cache_hit"

    invoke-virtual {v0, v2}, LX/0ii1;->A07(Ljava/lang/String;)V

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v8, v5, v9, v7, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v1, v1, LX/10Bz;->A00:I

    new-instance v3, LX/0dix;

    invoke-direct {v3, v8, v1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    :cond_2b
    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ii1;->A06(Ljava/lang/String;)V

    return-object v3

    :catchall_4
    move-exception v4

    if-eqz v20, :cond_2c

    if-eqz v12, :cond_2c

    iget-object v3, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    if-eqz v3, :cond_2c

    sget-object v0, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v0}, LX/0cZL;->A00()LX/0iHk;

    move-result-object v1

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0iHk;->A00:Ljava/util/Set;

    invoke-interface {v3}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2c
    throw v4

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_8
    iget-object v2, v1, LX/10Bz;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Ld7;->A00:F

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v2, v1, LX/10Bz;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    return-object v2

    :cond_2e
    iget-object v7, v1, LX/10Bz;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    iget v5, v1, LX/10Bz;->A00:I

    if-le v5, v6, :cond_32

    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    iget-boolean v2, v1, LX/10Bz;->A06:Z

    iget-object v4, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    if-eqz v2, :cond_2f

    int-to-float v0, v5

    div-float/2addr v7, v0

    div-float/2addr v8, v7

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v5, v6

    invoke-static {v0, v3, v5}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_33

    return-object v2

    :cond_2f
    sub-int/2addr v5, v6

    int-to-float v0, v5

    div-float/2addr v7, v0

    div-float v0, v8, v7

    float-to-int v0, v0

    invoke-static {v0, v3, v5}, LX/0Q62;->A07(III)I

    move-result v3

    int-to-float v2, v3

    mul-float/2addr v2, v7

    add-int/lit8 v0, v3, 0x1

    if-gt v0, v5, :cond_30

    move v5, v0

    :cond_30
    int-to-float v1, v5

    mul-float/2addr v1, v7

    sub-float v0, v8, v2

    sub-float/2addr v1, v8

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_31

    move v3, v5

    :cond_31
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_33

    goto :goto_14

    :cond_32
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_33

    iget v0, v1, LX/10Bz;->A00:I

    if-ne v0, v6, :cond_33

    iget-object v0, v1, LX/10Bz;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/10Bz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_33
    return-object v9

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

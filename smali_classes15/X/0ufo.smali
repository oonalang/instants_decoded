.class public final LX/0ufo;
.super LX/0EG6;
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

    iput p7, p0, LX/0ufo;->$t:I

    iput p6, p0, LX/0ufo;->A00:I

    iput-object p1, p0, LX/0ufo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ufo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ufo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ufo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ufo;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0ufo;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0ufo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v2, v1, LX/0ufo;->A06:Z

    const v0, 0x6b576c6e

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget v2, v1, LX/0ufo;->A00:I

    const v0, -0x5df0da78    # -1.9399983E-18f

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0ufo;->A03:Ljava/lang/Object;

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
    iget-object v8, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget v5, v1, LX/0ufo;->A00:I

    iget-object v7, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Ddc;

    iget-object v6, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-boolean v14, v1, LX/0ufo;->A06:Z

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x28f

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IS9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_3
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x557757b1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a5

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x695926f

    invoke-static {v2, v8, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/07PV;->A00:LX/07PV;

    const/16 v0, 0x2a6

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v6 .. v15}, LX/0AIB;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08WA;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    const v0, 0x57759f7d

    invoke-static {v2, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Yyp;

    iget-object v2, v0, LX/0Yyp;->A02:LX/0Rti;

    iget-object v4, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v5, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget-object v6, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DSd;

    iget v7, v1, LX/0ufo;->A00:I

    iget-object v3, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v8, v1, LX/0ufo;->A06:Z

    invoke-virtual/range {v2 .. v8}, LX/0Rti;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Lpk;

    iget-object v2, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v3, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Rp5;

    iget-object v4, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v4, LX/03RJ;

    iget-object v6, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Lvp;

    iget-boolean v9, v1, LX/0ufo;->A06:Z

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    iget v8, v1, LX/0ufo;->A00:I

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, LX/0AFZ;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;LX/0Lpk;LX/0Lvp;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_3
    iget v5, v1, LX/0ufo;->A00:I

    iget-object v4, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v10, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v10, LX/11Zl;

    invoke-interface {v10}, LX/11Zl;->BOa()LX/0iJL;

    move-result-object v0

    iget-wide v2, v0, LX/0iJL;->A00:J

    iget-object v12, v1, LX/0ufo;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0ufo;->A02:Ljava/lang/Object;

    iget-object v11, v1, LX/0ufo;->A05:Ljava/lang/Object;

    iget-boolean v13, v1, LX/0ufo;->A06:Z

    const/4 v8, 0x6

    new-instance v7, LX/0iem;

    invoke-direct/range {v7 .. v13}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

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

    new-instance v0, LX/0qon;

    invoke-direct {v0, v4, v7}, LX/0qon;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, LX/0iem;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_34

    const/4 v0, 0x1

    iget v7, v1, LX/0ufo;->A00:I

    invoke-static {v3, v2, v7, v0}, LX/0LjW;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iget-object v2, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v4, LX/088y;

    const/4 v8, 0x0

    iget-boolean v9, v1, LX/0ufo;->A06:Z

    iget-object v6, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v9}, LX/0Ld2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/088y;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, v1, LX/0ufo;->A06:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/0ufo;->A00:I

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPt;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CPt;->A0D:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MC4;

    iget v0, v1, LX/0ufo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v0, v1, LX/0ufo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    iget-object v2, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget v0, v1, LX/0ufo;->A00:I

    if-eq v4, v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v3, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const v0, 0x7f389a26

    invoke-static {v2, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    iget-object v2, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v2, LX/00Wx;

    iget-boolean v1, v1, LX/0ufo;->A06:Z

    iget-object v0, v2, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/00Wx;->A01(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_4

    :pswitch_7
    iget-object v2, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v2, LX/08it;

    const/16 v0, 0x17

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2d

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;

    iget-object v0, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lmw;

    const-string v2, "operation_unwrapped"

    invoke-virtual {v0, v2}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0lmw;->A04(Ljava/lang/String;)V

    instance-of v10, v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v10, :cond_9

    move-object v2, v5

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v2, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-eqz v2, :cond_9

    iget-object v7, v2, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;->observationId:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v6, v0, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0lmw;->A00:I

    const-string/jumbo v3, "waterfall_trace_id"

    const v2, 0x2d3d30f2

    invoke-interface {v6, v2, v4, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v2, v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_a

    move-object v8, v5

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-boolean v3, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v7, v0, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v0, LX/0lmw;->A00:I

    const-string v2, "cache_disabled"

    const v4, 0x2d3d30f2

    invoke-interface {v7, v4, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "use_case"

    invoke-interface {v7, v4, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_d

    move-object v2, v5

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v15}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_d

    iget-object v8, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ca;

    if-eqz v8, :cond_d

    sget-object v3, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v3}, LX/0ice;->A00()LX/0ljF;

    move-result-object v10

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/16 v18, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-static {v8, v5, v3, v4}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v5, v11, v3

    if-lez v5, :cond_c

    const-wide/32 v3, 0x5265c00

    sub-long v5, v13, v3

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    cmp-long v3, v5, v11

    if-gtz v3, :cond_c

    cmp-long v3, v11, v13

    if-gtz v3, :cond_c

    :cond_b
    const-string v3, "exposure_deduplicated"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v7, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v6, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v5, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v4, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualLinkStealCheck:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_5
    instance-of v12, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v12, :cond_14

    move-object v4, v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_14

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v15}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v6, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ca;

    if-eqz v6, :cond_14

    sget-object v3, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v3}, LX/0ice;->A00()LX/0ljF;

    iget-object v10, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x2041129e0000684eL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    iget-object v4, v10, LX/0ljF;->A00:Ljava/util/Set;

    invoke-interface {v8}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    goto :goto_5

    :cond_d
    move-object v2, v5

    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_e

    const-string v4, "_contextual_unpause"

    :goto_7
    const-string/jumbo v3, "wa_feature_eligibility_cache_"

    invoke-static {v3, v5, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v6, v4, v3}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/16 v3, 0x4c

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    const-string v3, "link_steal_process"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0ljF;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_e
    const-string v4, ""

    goto :goto_7

    :cond_f
    const-string v13, "enabled"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v3, 0x4d

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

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

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v8, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_9

    :cond_11
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v8, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_9

    :cond_12
    move-object v8, v7

    goto :goto_9

    :goto_8
    const-string v3, "not_enabled"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v8, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_9
    const-string/jumbo v3, "timestamp_ms"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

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

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v1, LX/0ufo;->A06:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_20

    instance-of v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v3, :cond_20

    sget-object v3, LX/0gg2;->A01:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x420f3900091c80L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v26, 0x1

    const-wide/16 v28, 0x3e8

    invoke-static/range {v24 .. v29}, LX/02dj;->A0D(JJJ)J

    move-result-wide v24

    iget-object v4, v0, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0lmw;->A00:I

    const-string v23, "credentials_provider_timeout_ms"

    const v21, 0x2d3d30f2

    move-object/from16 v20, v4

    move/from16 v22, v3

    invoke-interface/range {v20 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v3, "provider_read_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v7, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/os/CancellationSignal;

    :try_start_1
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x430f39000b061cL    # 2.1204356999453088E-307

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0gg2;->A02:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    move-wide/from16 v20, v24

    move-wide/from16 v22, v26

    move-wide/from16 v24, v28

    invoke-static/range {v20 .. v25}, LX/02dj;->A0D(JJJ)J

    move-result-wide v3

    const/16 v11, 0x15

    new-instance v14, LX/0jaz;

    invoke-direct {v14, v10, v6, v11}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v6, 0xf

    invoke-static {v6}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    add-long v3, v3, v16

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_15
    sget-object v6, LX/0gg2;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v6

    if-nez v6, :cond_16

    const-string v3, "BUSY"

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v3}, LX/0pcm;-><init>(Ljava/lang/String;)V

    :goto_b
    instance-of v3, v6, LX/0pcm;

    const/4 v10, 0x0

    if-eqz v3, :cond_1b

    check-cast v6, LX/0pcm;

    iget-object v3, v6, LX/0pcm;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0lmw;->A05(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    new-instance v25, Landroid/os/CancellationSignal;

    invoke-direct/range {v25 .. v25}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static {v15}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    invoke-static {v15}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    new-instance v6, LX/0pFw;

    move-object/from16 v26, v6

    move/from16 v27, v9

    move-wide/from16 v28, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v25

    move-object/from16 v32, v14

    invoke-direct/range {v26 .. v32}, LX/0pFw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/FutureTask;

    invoke-direct {v10, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v6, 0x3

    new-instance v14, LX/0iep;

    move-object/from16 v20, v14

    move/from16 v21, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_17
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v15, LX/0Tic;

    invoke-direct {v15, v14, v6}, LX/0Tic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v15}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    invoke-virtual {v7}, Landroid/os/CancellationSignal;->throwIfCanceled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    :try_start_3
    new-instance v6, LX/0rA0;

    invoke-direct {v6, v10, v13}, LX/0rA0;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LX/0267;->A0O(JJ)J

    move-result-wide v5

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v5, v6, v13}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xfn;

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    instance-of v5, v10, Ljava/lang/Error;

    if-nez v5, :cond_1e

    const-string v6, "UnlinkedProfileTransport"

    const-string v5, "Optional provider read failed; continuing with IPC"

    invoke-static {v6, v10, v5}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v5, "SETUP_FAILED"

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v5}, LX/0pcm;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    invoke-static {}, LX/0213;->A1A()V

    const/16 v5, 0xa3

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v5}, LX/0pcm;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_3
    const-string v5, "REJECTED"

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v5}, LX/0pcm;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    const-string v5, "CANCELED"

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v5}, LX/0pcm;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_5
    new-instance v6, LX/0pcm;

    invoke-direct {v6, v11}, LX/0pcm;-><init>(Ljava/lang/String;)V

    :goto_c
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    cmp-long v5, v15, v3

    if-lez v5, :cond_19

    new-instance v6, LX/0pcm;

    invoke-direct {v6, v11}, LX/0pcm;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_d
    if-eqz v7, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7, v8}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1a
    invoke-virtual {v14}, LX/0iep;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1b
    instance-of v3, v6, LX/0pcl;

    if-eqz v3, :cond_1d

    check-cast v6, LX/0pcl;

    iget-object v4, v6, LX/0pcl;->A00:LX/08it;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GmV;

    if-nez v4, :cond_1c

    const-string v3, "UNWRAP_DENIED"

    invoke-virtual {v0, v3}, LX/0lmw;->A05(Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/14ze;

    iget-object v5, v4, LX/0GmV;->A01:Ljava/lang/String;

    const-string v4, "credentials_provider"

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-direct {v3, v5, v10, v4}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3
    :try_end_5
    .catch Landroid/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_1e
    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v7, :cond_1f

    :try_start_7
    invoke-virtual {v7, v8}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1f
    invoke-virtual {v14}, LX/0iep;->invoke()Ljava/lang/Object;

    throw v3
    :try_end_7
    .catch Landroid/os/OperationCanceledException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/4 v4, 0x0

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    if-ne v3, v9, :cond_29

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    sget-object v3, LX/0EVM;->A05:LX/0EVM;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v10, v3, v4}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v3, "CALLER_CANCELED"

    :goto_e
    invoke-virtual {v0, v3}, LX/0lmw;->A05(Ljava/lang/String;)V

    :goto_f
    const-string v3, "provider_read_end"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    if-nez v10, :cond_21

    :cond_20
    iget-object v3, v1, LX/0ufo;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    if-ne v3, v9, :cond_25

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    sget-object v3, LX/0EVM;->A05:LX/0EVM;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v10, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :cond_21
    :goto_10
    const/16 v3, 0x32

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    instance-of v3, v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v3, :cond_22

    move-object v3, v10

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v7, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->fetchStrategy:Ljava/lang/String;

    if-eqz v7, :cond_22

    iget-object v6, v0, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v0, LX/0lmw;->A00:I

    const-string v4, "fetch_strategy"

    const v3, 0x2d3d30f2

    invoke-interface {v6, v3, v5, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v7, v1, LX/0ufo;->A00:I

    new-instance v3, LX/08it;

    invoke-direct {v3, v10, v7}, LX/08it;-><init>(Ljava/lang/Object;I)V

    instance-of v4, v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v4, :cond_23

    if-eqz v12, :cond_23

    move-object v4, v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v4, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v4, :cond_23

    iget-object v6, v1, LX/0ufo;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_23

    new-instance v5, LX/08it;

    invoke-direct {v5, v2, v7}, LX/08it;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/08it;

    invoke-direct {v4, v10, v7}, LX/08it;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v2, LX/0uae;

    invoke-direct {v2, v1, v6, v4, v5}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_23
    const/16 v1, 0x388

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lmw;->A07(Ljava/lang/String;)V

    instance-of v1, v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_2b

    check-cast v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v1, v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    iget v2, v1, LX/0EVM;->A00:I

    iget-object v1, v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v1, :cond_24

    iget v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_24
    invoke-virtual {v0, v2, v8}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    return-object v3

    :cond_25
    :try_start_8
    sget-object v3, LX/0YmY;->A00:LX/0ich;

    invoke-virtual {v3}, LX/0ich;->A00()LX/0YmY;

    move-result-object v13

    move-object/from16 v19, v2

    if-eqz v12, :cond_26

    move-object v11, v2

    check-cast v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v10, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v6, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v5, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v4, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v3, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v19, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_26
    const-string v5, "ipc_end"

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v0, LX/0lmw;->A00:I

    const-string v4, "request_id"

    const v3, 0x2d3d30f2

    invoke-interface {v9, v3, v6, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "ipc_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v3, "api_session_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0mbV;->A03()LX/0Ymb;

    move-result-object v6
    :try_end_9
    .catch LX/0a7x; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v3, "api_session_end"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    const-string v3, "remote_api_connect_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Ymb;->A00:LX/0mbV;

    invoke-virtual {v3, v6}, LX/0mbV;->A02(LX/0Ymb;)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    const-string v3, "remote_api_connect_end"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    const-string v3, "rate_limiter_acquire_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v11, LX/0YmY;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v3, "rate_limiter_acquire_end"

    if-nez v9, :cond_27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    const-string v3, "rate_limit_exceeded"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14ze;

    sget-object v3, LX/0EVM;->A04:LX/0EVM;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v10, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string v3, "parse_result_start"

    invoke-virtual {v0, v3}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v25

    const-string v21, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0EMZ;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/0jop;->A00(Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;LX/0lmw;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_11
    :try_start_f
    invoke-virtual {v6}, LX/0ufO;->close()V

    goto :goto_12
    :try_end_f
    .catch LX/0a7x; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_1
    move-exception v3

    :try_start_10
    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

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
    invoke-static {v6, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_12
    .catch LX/0a7x; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_7
    :try_start_13
    move-exception v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0BRI;->A0S(LX/0lmw;Ljava/lang/Exception;Ljava/lang/Integer;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    move-result-object v10

    goto :goto_12

    :catch_8
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v3, LX/0EVM;->A05:LX/0EVM;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v10, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_12

    :catch_9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v3, LX/0EVM;->A05:LX/0EVM;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v10, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_12

    :catch_a
    move-exception v4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0BRI;->A0S(LX/0lmw;Ljava/lang/Exception;Ljava/lang/Integer;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    move-result-object v10

    :goto_12
    instance-of v4, v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v18, :cond_21

    if-eqz v12, :cond_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    iget-object v9, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ca;

    if-eqz v9, :cond_21

    sget-object v3, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v3}, LX/0ice;->A00()LX/0ljF;

    move-result-object v7

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v4, :cond_28

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v9, v5, v3, v4}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    :cond_28
    iget-object v5, v7, LX/0ljF;->A00:Ljava/util/Set;

    invoke-interface {v9}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_29
    move-object v10, v4

    const-string v3, "CANCELED"

    goto/16 :goto_e

    :cond_2a
    :goto_13
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x42129e00012000L

    invoke-static {v10, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static/range {v16 .. v17}, LX/0061;->A07(J)J

    move-result-wide v10

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v13, v3

    cmp-long v3, v10, v13

    if-gez v3, :cond_13

    const-string v2, "cache_hit"

    invoke-virtual {v0, v2}, LX/0lmw;->A07(Ljava/lang/String;)V

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v10, v5, v8, v7, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v1, v1, LX/0ufo;->A00:I

    new-instance v3, LX/08it;

    invoke-direct {v3, v10, v1}, LX/08it;-><init>(Ljava/lang/Object;I)V

    :cond_2b
    invoke-static {v10}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lmw;->A06(Ljava/lang/String;)V

    return-object v3

    :catchall_4
    move-exception v4

    if-eqz v18, :cond_2c

    if-eqz v12, :cond_2c

    iget-object v3, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ca;

    if-eqz v3, :cond_2c

    sget-object v0, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v0}, LX/0ice;->A00()LX/0ljF;

    move-result-object v1

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ljF;->A00:Ljava/util/Set;

    invoke-interface {v3}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2c
    throw v4

    :cond_2d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_8
    iget-object v2, v1, LX/0ufo;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NWg;->A00:F

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v2, v1, LX/0ufo;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    return-object v2

    :cond_2e
    iget-object v6, v1, LX/0ufo;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    iget v5, v1, LX/0ufo;->A00:I

    if-le v5, v7, :cond_32

    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_33

    iget-boolean v0, v1, LX/0ufo;->A06:Z

    iget-object v4, v1, LX/0ufo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    if-eqz v0, :cond_2f

    int-to-float v0, v5

    div-float/2addr v6, v0

    div-float/2addr v8, v6

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v5, v7

    invoke-static {v0, v3, v5}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_33

    return-object v2

    :cond_2f
    sub-int/2addr v5, v7

    int-to-float v0, v5

    div-float/2addr v6, v0

    div-float v0, v8, v6

    float-to-int v0, v0

    invoke-static {v0, v3, v5}, LX/02dj;->A07(III)I

    move-result v3

    int-to-float v2, v3

    mul-float/2addr v2, v6

    add-int/lit8 v0, v3, 0x1

    if-gt v0, v5, :cond_30

    move v5, v0

    :cond_30
    int-to-float v1, v5

    mul-float/2addr v1, v6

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
    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_33

    iget v0, v1, LX/0ufo;->A00:I

    if-ne v0, v7, :cond_33

    iget-object v0, v1, LX/0ufo;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0ufo;->A02:Ljava/lang/Object;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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

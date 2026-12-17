.class public final LX/0lZm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lZm;->$t:I

    iput-object p1, p0, LX/0lZm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0lZm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0lZm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07po;

    invoke-interface {v0, v1}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lZm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v7, v0, LX/0eMa;->A05:LX/0mvI;

    iget-object v1, v7, LX/0mvI;->A08:LX/0I8Z;

    invoke-static {v1}, LX/0I8Z;->A00(LX/0I8Z;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0cf2;->A00:LX/0cf2;

    :goto_0
    check-cast v1, LX/0lsk;

    :goto_1
    sget-object v0, LX/0cf2;->A00:LX/0cf2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0cfK;->A00:LX/0cfK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v7, LX/0mvI;->A09:LX/0UKY;

    if-nez v6, :cond_2

    iget-object v13, v7, LX/0mvI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0mvI;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0mvI;->A06:LX/03Pc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0mvI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ey;

    invoke-static {v1}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Ex;

    const/16 v0, 0x9

    new-instance v8, LX/0hCS;

    invoke-direct {v8, v7, v0}, LX/0hCS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, v7, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v3, LX/0oeQ;

    invoke-direct {v3, v7, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v2, LX/0xb2;

    invoke-direct {v2, v7, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v7, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v9}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0UKY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0UKY;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0UKY;->A05:Landroid/content/Context;

    iput-object v11, v6, LX/0UKY;->A04:Landroid/app/Activity;

    iput-object v10, v6, LX/0UKY;->A07:LX/06ey;

    iput-object v9, v6, LX/0UKY;->A09:LX/08Ex;

    iput-object v8, v6, LX/0UKY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0UKY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0UKY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0UKY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0UKY;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0UKY;->A02:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0UKY;->A0A:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0mvI;->A09:LX/0UKY;

    :cond_2
    iget-boolean v0, v6, LX/0UKY;->A0H:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v6, LX/0UKY;->A0H:Z

    iget-object v0, v6, LX/0UKY;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x6a

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v6, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0UKY;->A00(LX/0UKY;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v1, LX/0I8Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112be000468d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0cfK;->A00:LX/0cfK;

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0GTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GTG;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    iget-object v0, v6, LX/0UKY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0UKY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v1, v6, LX/0UKY;->A0A:Ljava/util/List;

    iget-object v4, v6, LX/0UKY;->A05:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0113;->A13(Landroid/view/View;I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131893

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x7

    invoke-static {v2, v6, v0}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, LX/0136;->A1A(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v2, v3, v0}, LX/0113;->A17(Landroid/view/View;II)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, -0x51b644c6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/0GTG;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0mvI;->A0M:Z

    iget-object v3, v7, LX/0mvI;->A07:LX/0TNK;

    check-cast v1, LX/0GTG;

    iget-object v2, v1, LX/0GTG;->A00:Ljava/util/List;

    const/16 v0, 0x2a

    new-instance v1, LX/0oeQ;

    invoke-direct {v1, v7, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0TNK;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v2, LX/0lZm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYN;

    iget-object v5, v3, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A03:LX/0ID6;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ID6;->A00:LX/06af;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EuH;

    if-eqz v6, :cond_a

    iget-object v7, v6, LX/0EuH;->A02:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v0, v0, LX/0XZM;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G13;

    iget-object v0, v0, LX/0G13;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0678;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_b

    iget-boolean v0, v6, LX/0EuH;->A05:Z

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130b5b

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f08035d

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0P:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_a
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bYN;->A0A:Z

    goto/16 :goto_5

    :cond_b
    iget-boolean v2, v6, LX/0EuH;->A05:Z

    invoke-static {v5}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean v1, v0, LX/0FV2;->A0M:Z

    const/4 v9, 0x1

    if-ne v4, v9, :cond_c

    const/4 v0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v1, :cond_e

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, LX/0jOn;

    invoke-direct/range {v4 .. v9}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_f
    check-cast v6, LX/0LLe;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v6, LX/0LLe;->A01:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_14

    iget v0, v6, LX/0LLe;->A00:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_14

    iget-object v0, v2, LX/0lZm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v6, v0, LX/0Eid;->A05:LX/0Lh3;

    iget-object v5, v0, LX/0Eid;->A06:LX/0DoZ;

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v6, LX/0Lh3;->A0B:Z

    if-nez v2, :cond_12

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0Lh3;->A0B:Z

    iget-object v2, v6, LX/0Lh3;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ep;

    iget-object v7, v6, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v8, v6, LX/0Lh3;->A0A:Z

    iget-object v12, v5, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v2, v5, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13, v4, v10, v7, v14}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "c50_netego_unit_impression"

    iget-object v9, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v9, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const/16 v4, 0x39

    invoke-static {v11, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "growth_campaign_type"

    invoke-virtual {v11, v14, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v4, "reels"

    invoke-virtual {v11, v4}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "is_c50_available"

    invoke-virtual {v11, v4, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "quick_promotion_id"

    invoke-static {v11, v12, v4, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "total_num_candidates"

    invoke-virtual {v11, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_10
    const-string v2, "instagram_netego_impression"

    invoke-virtual {v10, v9, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x190

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "type"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_of_action"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ig_userid"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v13}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_11
    invoke-virtual {v6, v5, v13}, LX/0Lh3;->A01(LX/0DoZ;I)V

    :cond_12
    iput-wide v0, v6, LX/0Lh3;->A02:J

    :goto_4
    iput-wide v0, v6, LX/0Lh3;->A01:J

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v2, LX/0lZm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v6, v0, LX/0Eid;->A05:LX/0Lh3;

    iget-object v11, v0, LX/0Eid;->A06:LX/0DoZ;

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v6, LX/0Lh3;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v7, v4, v0

    if-lez v7, :cond_16

    sub-long v8, v2, v4

    iget-object v4, v6, LX/0Lh3;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06ep;

    iget-object v12, v6, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v10, v6, LX/0Lh3;->A0A:Z

    iget-object v7, v11, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v4, v11, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v15, v4

    long-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "c50_netego_unit_vpvd_impression"

    invoke-static {v14, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "growth_campaign_type"

    invoke-interface {v8, v12, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v4, "reels"

    invoke-static {v8, v4, v10}, LX/0119;->A11(LX/01A8;Ljava/lang/String;Z)V

    const-string v4, "quick_promotion_id"

    invoke-interface {v8, v4, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "total_num_candidates"

    invoke-interface {v8, v4, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x100

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8}, LX/00J6;->A19(LX/01A8;)V

    :cond_15
    iput-wide v0, v6, LX/0Lh3;->A02:J

    :cond_16
    iget-wide v7, v6, LX/0Lh3;->A01:J

    cmp-long v4, v7, v0

    if-lez v4, :cond_13

    sub-long/2addr v2, v7

    iget-object v4, v6, LX/0Lh3;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ep;

    iget-object v7, v6, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v14, v6, LX/0Lh3;->A0A:Z

    iget-object v10, v11, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v4, v11, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v12, v4

    iget v11, v6, LX/0Lh3;->A00:I

    long-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v7 .. v14}, LX/0MoR;->A01(LX/0Y8j;LX/06ep;Ljava/lang/Double;Ljava/lang/Long;IJZ)V

    goto/16 :goto_4
.end method

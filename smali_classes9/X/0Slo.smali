.class public final LX/0Slo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0Slo;->$t:I

    iput-object p4, p0, LX/0Slo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slo;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Slo;->A05:Z

    iput-boolean p8, p0, LX/0Slo;->A06:Z

    iput-object p2, p0, LX/0Slo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Slo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Slo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v4, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TZO;

    iget-object v5, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TZO;

    iget-object v6, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TZO;

    iget-object v2, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Eo5;

    iget-boolean v7, p0, LX/0Slo;->A06:Z

    iget-boolean v8, p0, LX/0Slo;->A05:Z

    new-instance v1, LX/0Rrz;

    invoke-direct/range {v1 .. v8}, LX/0Rrz;-><init>(LX/0Eo5;LX/0ZvP;LX/0TZO;LX/0TZO;LX/0TZO;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x57

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0Slo;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Slo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget-object v5, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Byx;

    if-eqz v5, :cond_3

    iget v0, v5, LX/0Byx;->A00:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0Slo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    const/4 v3, 0x0

    new-instance v0, LX/0396;

    invoke-direct {v0, v3}, LX/0396;-><init>(F)V

    invoke-static {v1, v0}, LX/0Q62;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    add-float/2addr v2, v4

    if-eqz v5, :cond_1

    iget-boolean v1, v5, LX/0Byx;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    const/high16 v3, 0x42900000    # 72.0f

    :cond_1
    add-float/2addr v2, v3

    :cond_2
    :goto_2
    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    return-object v0

    :cond_3
    const/high16 v4, 0x42800000    # 64.0f

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Slo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Slo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0Slo;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/high16 v2, 0x42900000    # 72.0f

    goto :goto_2

    :pswitch_2
    iget-boolean v0, p0, LX/0Slo;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    iget-object v1, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/0Slo;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Slo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    goto :goto_3

    :pswitch_3
    iget-object v10, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v9, v0, LX/0MrO;->A00:LX/000W;

    instance-of v0, v9, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v9, Landroidx/fragment/app/Fragment;

    :goto_4
    iget-object v8, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    iget-object v1, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v0, v1, LX/0Prb;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qjn;

    iget-object v0, v1, LX/0Prb;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pzf;

    iget-object v5, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0Slo;->A06:Z

    iget-boolean v3, p0, LX/0Slo;->A05:Z

    iget-object v0, v1, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0myz;

    invoke-static {v1}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0MzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0MzH;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0MzH;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/0MzH;->A0A:LX/14dz;

    iput-object v7, v1, LX/0MzH;->A08:LX/0Qjn;

    iput-object v6, v1, LX/0MzH;->A07:LX/0Pzf;

    iput-object v5, v1, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MzH;->A04:LX/0Trl;

    iput-object v0, v1, LX/0MzH;->A06:LX/0Uad;

    iput-object v10, v1, LX/0MzH;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0MzH;->A05:Lcom/instagram/user/model/User;

    iput-boolean v3, v1, LX/0MzH;->A0B:Z

    iput-boolean v4, v1, LX/0MzH;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MzH;->A09:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v6, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Fqi;

    iget-object v7, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v13, p0, LX/0Slo;->A06:Z

    iget-boolean v4, p0, LX/0Slo;->A05:Z

    iget-object v2, p0, LX/0Slo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x51673e98

    const-string v0, "ClipsViewerViewModel.prewarmFirstOrganicUiState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsf;

    if-nez v1, :cond_b

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v8, v1, LX/0Hsf;->A00:LX/0R12;

    const/16 v0, 0x29

    new-instance v11, LX/0Adl;

    invoke-direct {v11, v8, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Foz;

    iget-object v10, v1, LX/0Hsf;->A02:LX/0DHZ;

    iget-object v9, v1, LX/0Hsf;->A01:LX/0R12;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0Foz;->A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;IZ)LX/0Uev;

    move-result-object v1

    if-eqz v4, :cond_c

    instance-of v0, v1, LX/0Qmh;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0Qmh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Qmh;->D8K()LX/0Cl4;

    invoke-virtual {v0}, LX/0Qmh;->DW4()LX/0JzX;

    invoke-virtual {v0}, LX/0Qmh;->Ccg()LX/0ClB;

    invoke-virtual {v0}, LX/0Qmh;->BLz()LX/0CFo;

    invoke-virtual {v0}, LX/0Qmh;->BM7()LX/0Cf3;

    invoke-virtual {v0}, LX/0Qmh;->DRT()LX/0CYN;

    invoke-virtual {v0}, LX/0Qmh;->BMa()LX/0Cj2;

    invoke-virtual {v0}, LX/0Qmh;->BCu()LX/0CQN;

    invoke-virtual {v0}, LX/0Qmh;->DdU()LX/0CBr;

    :cond_c
    if-eqz v2, :cond_d

    new-instance v2, LX/0DWN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DWN;->A00:LX/0Uev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0Hwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hwc;->A00:LX/0R12;

    iput-object v10, v1, LX/0Hwc;->A02:LX/0DHZ;

    iput-object v9, v1, LX/0Hwc;->A01:LX/0R12;

    iput-object v2, v1, LX/0Hwc;->A03:LX/0Tii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7d69069e

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2ef3f503

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :pswitch_5
    iget-object v3, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0P4V;

    iget-object v0, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v10, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0Slo;->A05:Z

    iget-object v1, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kp0;

    iget-boolean v0, p0, LX/0Slo;->A06:Z

    iget-object v7, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v7, LX/07qh;

    iget-object v6, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cGu;

    new-instance v2, LX/0LR6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LR6;->A01:Landroid/app/Activity;

    iput-object v1, v2, LX/0LR6;->A03:LX/0kp0;

    iput-boolean v0, v2, LX/0LR6;->A07:Z

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LX/0O8D;

    invoke-direct/range {v9 .. v14}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    iput-object v9, v2, LX/0LR6;->A02:LX/0O8D;

    invoke-static {v10}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0LR6;->A00:I

    iget-boolean v0, v3, LX/0P4V;->A08:Z

    new-instance v1, LX/0mDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0mDF;->A02:Z

    iput-boolean v0, v1, LX/0mDF;->A03:Z

    iput-object v7, v1, LX/0mDF;->A01:LX/07qh;

    iput-object v6, v1, LX/0mDF;->A00:LX/0cGu;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LR6;->A05:LX/0mDF;

    iget-boolean v0, v3, LX/0P4V;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0UcU;->A0e:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    :cond_f
    invoke-static {v5}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    :cond_10
    filled-new-array {v4, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0LR6;->A06:Ljava/util/List;

    iget-boolean v0, v3, LX/0P4V;->A07:Z

    iput-boolean v0, v2, LX/0LR6;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    iget-boolean v0, v3, LX/0P4V;->A06:Z

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    :cond_12
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-static {v5}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v1

    :cond_14
    invoke-static {v5}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    :cond_15
    filled-new-array {v1, v4}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :pswitch_6
    iget-object v3, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-object v2, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lkj;

    iget-object v4, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EM9;

    iget-boolean v5, p0, LX/0Slo;->A05:Z

    iget-boolean v6, p0, LX/0Slo;->A06:Z

    iget-object v1, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Er4;

    iget-object v0, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/0Uc8;->A0B(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v11, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v10, v1, LX/0MrO;->A00:LX/000W;

    instance-of v0, v10, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_17

    check-cast v10, Landroidx/fragment/app/Fragment;

    :goto_7
    iget-object v9, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v1, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v0, v1, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pzg;

    iget-object v7, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0Slo;->A06:Z

    iget-boolean v5, p0, LX/0Slo;->A05:Z

    const/4 v4, 0x0

    iget-object v0, v1, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0myz;

    iget-object v2, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OrA;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0GDM;

    invoke-direct {v1, v11}, LX/0Li5;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v1, LX/0GDM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v1, LX/0GDM;->A04:LX/06ey;

    iput-object v8, v1, LX/0GDM;->A08:LX/0Pzg;

    iput-object v7, v1, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0GDM;->A07:Lcom/instagram/user/model/User;

    iput-object v4, v1, LX/0GDM;->A03:LX/0C9C;

    iput-object v3, v1, LX/0GDM;->A06:LX/0Trl;

    iput-object v2, v1, LX/0GDM;->A09:LX/0OrA;

    iput-object v11, v1, LX/0GDM;->A00:Landroid/content/Context;

    iput-boolean v5, v1, LX/0GDM;->A0A:Z

    iput-boolean v6, v1, LX/0GDM;->A0B:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    return-object v1

    :cond_17
    const/4 v10, 0x0

    goto :goto_7

    :pswitch_8
    :try_start_3
    iget-object v0, p0, LX/0Slo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v4, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0kua;

    iget-object v3, p0, LX/0Slo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Slo;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0Slo;->A05:Z

    iget-boolean v0, p0, LX/0Slo;->A06:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0kua;->A03(LX/0kua;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    iget-object v1, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    iget-object v0, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0kua;->A02(LX/0kua;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0Slo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    iget-object v0, p0, LX/0Slo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0kua;->A02(LX/0kua;Ljava/util/List;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

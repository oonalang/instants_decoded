.class public final LX/0GIa;
.super LX/06lg;
.source ""


# static fields
.field public static A08:Ljava/lang/Boolean; = null

.field public static A09:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExploreProjectsFragment"


# instance fields
.field public A00:LX/0nAN;

.field public final A01:LX/0oad;

.field public final A02:LX/0NHu;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIa;->A04:LX/14dz;

    const-string v0, "teen_projects"

    iput-object v0, p0, LX/0GIa;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0GIa;->A01:LX/0oad;

    const/16 v0, 0x16

    new-instance v6, LX/0Hkk;

    invoke-direct {v6, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xc8

    new-instance v1, LX/0kav;

    invoke-direct {v1, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xeb

    invoke-static {v5, v1, v6, v4, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GIa;->A06:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GIa;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0ogK;

    invoke-direct {v0, p0, v1}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GIa;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0ovI;

    invoke-direct {v0, p0, v1}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NHu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0NHu;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GIa;->A02:LX/0NHu;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x354177c4    # -6243358.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0lwA;

    invoke-direct {v1, p0, v0}, LX/0lwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3245c434

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4e7294b4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xfafce2c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x10049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Yas;->A00:LX/0Yas;

    const/4 v0, 0x0

    new-instance v1, LX/08c7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08c7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08c7;->A01:LX/0Nbb;

    iput-object v0, v1, LX/08c7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00ov;

    invoke-direct {v2, v1, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-string v1, "ai_coach_default"

    const-class v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    const v0, -0x4a974e7e

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final F98()V
    .locals 4

    const v0, 0x67761d25

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v2, p0, LX/0GIa;->A02:LX/0NHu;

    iget-object v0, v2, LX/0NHu;->A00:LX/0PFx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PFx;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NHu;->A00:LX/0PFx;

    iput-object v0, v2, LX/0NHu;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06e1;->A00(Lcom/instagram/common/session/UserSession;)LX/07B8;

    move-result-object v0

    iget-object v0, v0, LX/07B8;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x63ed60d1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 22

    const v0, 0x3602ab3c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v7, p0

    invoke-super {v7}, LX/06lg;->onResume()V

    iget-object v0, v7, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06e1;->A00(Lcom/instagram/common/session/UserSession;)LX/07B8;

    move-result-object v0

    iget-object v0, v0, LX/07B8;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0GIa;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v0, v2, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iput v1, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    :cond_1
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v2, LX/0GIa;->A08:Ljava/lang/Boolean;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0GIa;->A08:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0GIa;->A02:LX/0NHu;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0NHu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    iget-object v0, v7, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x0

    new-instance v15, LX/0Yba;

    invoke-direct {v15, v7, v0}, LX/0Yba;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0YbA;

    invoke-direct {v14, v7}, LX/0YbA;-><init>(LX/0GIa;)V

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v8 .. v21}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v7, v3, v2, v0, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v2

    iput-object v2, v7, LX/0GIa;->A00:LX/0nAN;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "ig_teen_value_project_entry_point"

    const-string v0, "tya_pill"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0oxn;->FKV(Ljava/util/Map;)V

    :cond_4
    sget-boolean v0, LX/0GIa;->A09:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    sput-boolean v6, LX/0GIa;->A09:Z

    iget-object v0, v7, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v3, LX/06yu;->A01:LX/0Bay;

    sget-object v2, LX/06yu;->A02:[LX/1Lzn;

    invoke-static {v5, v3, v2, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v3, v2, v6, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_5
    if-lt v1, v0, :cond_6

    iget-object v3, v7, LX/0GIa;->A02:LX/0NHu;

    const/4 v0, 0x4

    new-instance v1, LX/0oul;

    invoke-direct {v1, v7, v0}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NHu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0oul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    const v0, 0x7bde1bff

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    iput-object v1, v3, LX/0NHu;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0NHu;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0kax;

    invoke-direct {v0, v3, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFx;

    iput-object v0, v3, LX/0NHu;->A00:LX/0PFx;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.class public final LX/0CxY;
.super LX/06lm;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0LmM;
.implements LX/0WkP;
.implements LX/0Xck;
.implements LX/0lsk;
.implements LX/07pu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/18zP;

.field public A05:LX/0li1;

.field public A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public A07:Ljava/lang/Long;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0Nm9;

.field public A0A:LX/0FPy;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/07sb;

.field public final A0T:LX/03xd;

.field public final A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0CxY;->A0C:Z

    sget-object v0, LX/0OYk;->A00:LX/0OYk;

    iput-object v0, p0, LX/0CxY;->A0S:LX/07sb;

    const/4 v1, 0x0

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0K:LX/14ze;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0T:LX/03xd;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0R:LX/14ze;

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v2}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0L:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0M:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0J:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0H:LX/14ze;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x16

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0F:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0uAL;

    invoke-direct {v0, p0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0Q:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p0, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0I:LX/14ze;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0G:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0RxN;

    invoke-direct {v0, p0, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0N:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    const-string v0, "newsfeed_you"

    iput-object v0, p0, LX/0CxY;->A0E:Ljava/lang/String;

    iput-boolean v2, p0, LX/0CxY;->A0U:Z

    const/16 v1, 0xe

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, p0, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A0O:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0CxY;LX/0Ou7;Z)LX/0GNQ;
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0AmI;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1349db    # 1.9578E38f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x2e

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean p2, v2, LX/0AmI;->A08:Z

    invoke-virtual {v2}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    return-object v0
.end method

.method private final A07()V
    .locals 6

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83101000030645L

    invoke-static {v2, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0EKg;

    invoke-direct {v0, v3, v2, v4}, LX/0EKg;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0CxY;)V
    .locals 6

    invoke-static {p0}, LX/0CxY;->A0D(LX/0CxY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CxY;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CxY;->A0B:Z

    iget-object v0, p0, LX/0CxY;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N2m;

    iget-object v0, p0, LX/0CxY;->A0R:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, "nf_topbar_settings_entrypoint"

    const-string p0, "newsfeed_you"

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0N2m;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0CxY;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v6

    const/16 v1, 0x1b

    new-instance v0, LX/0trm;

    invoke-direct {v0, v4, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v6, :cond_2

    invoke-virtual {v0}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v4, LX/0CxY;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N2m;

    iget-object v0, v4, LX/0CxY;->A0R:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v9, LX/0GL1;->A03:LX/0GL1;

    :goto_1
    const/4 v8, 0x0

    const-string v10, "nf_topbar_settings_entrypoint"

    const-string v12, "newsfeed_you"

    const-wide/16 v16, 0x0

    const/4 v1, 0x0

    const-string v13, "UNKNOWN"

    sget-object v7, LX/0GNq;->A03:LX/0GNq;

    move-object v14, v13

    move-object v15, v8

    move/from16 p0, v1

    invoke-virtual/range {v6 .. v18}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, LX/0Mz0;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v9, LX/0GL1;->A02:LX/0GL1;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v1}, LX/0NRz;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0A(LX/0CxY;LX/0Ou7;)V
    .locals 4

    iget-boolean v0, p0, LX/0CxY;->A0C:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CxY;->A0C:Z

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c05f

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    invoke-virtual {p1}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LX/0Ou7;->A02()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gwz;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "entrypoint_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_0
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0CxY;LX/0Ou7;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0CxY;->A0A:LX/0FPy;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0Q()LX/00fl;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, LX/0FPy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00fl;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFilterSelectorFragment"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FPy;

    iput-object v1, p0, LX/0CxY;->A0A:LX/0FPy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0FPy;->A01:LX/0Ou7;

    :cond_0
    iget-object v2, p0, LX/0CxY;->A0A:LX/0FPy;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0LYo;

    invoke-direct {v0, p0, v1}, LX/0LYo;-><init>(LX/0CxY;LX/0Ou7;)V

    :goto_1
    iput-object v0, v2, LX/0FPy;->A00:LX/0LYo;

    :cond_1
    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f1349dc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0CxY;->A06(LX/0CxY;LX/0Ou7;Z)LX/0GNQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lh1;->A05(LX/0GNQ;)V

    const v0, 0x7f1349da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0l:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lh1;->A15:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A05:LX/0li1;

    invoke-virtual {v0, v1}, LX/0li1;->A0O(Z)V

    iget-object v2, p0, LX/0CxY;->A05:LX/0li1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0CxY;->A0A:LX/0FPy;

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_2
    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c05f

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    invoke-virtual {p1}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LX/0Ou7;->A02()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gwz;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "menu_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_3
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A0C(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0EL3;

    invoke-direct {v0, v3, v2, p1, p2}, LX/0EL3;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0CxY;)Z
    .locals 15

    move-object v2, p0

    iget-object v0, p0, LX/0CxY;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :cond_0
    return v11

    :cond_1
    iget-object v1, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, LX/0CxY;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    iget-object v0, v2, LX/0CxY;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bRM;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bRM;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bRM;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HGq;

    iget-object v0, v2, LX/0bRM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LIT;

    iget-boolean v8, v3, LX/0HGq;->A02:Z

    iget-object v1, v4, LX/0LIT;->A00:LX/0a5l;

    const-string v0, "dismissCount"

    invoke-interface {v1, v0, v11}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget v14, v3, LX/0HGq;->A00:I

    iget-object v1, v4, LX/0LIT;->A00:LX/0a5l;

    const-string v0, "lastDismissTs"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-wide v3, v3, LX/0HGq;->A01:J

    iget-object v0, v2, LX/0bRM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    if-lt v7, v14, :cond_2

    sub-long/2addr v1, v12

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v0, 0x1

    if-eqz v8, :cond_0

    if-ge v7, v0, :cond_3

    return v11

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v11, 0x1

    return v11
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    new-instance v0, LX/068W;

    invoke-direct {v0, p0}, LX/068W;-><init>(LX/0CxY;)V

    iput-object v0, v1, LX/00go;->A09:LX/00fl;

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7222bc11

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CxY;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f0e0546

    if-eqz v1, :cond_0

    const v0, 0x7f0e0547

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2d2cbfe5

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x229cd671

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v0

    iget-object v0, v0, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v0

    iget-object v1, p0, LX/0CxY;->A0S:LX/07sb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04lC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x62d5985b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A35()Ljava/lang/Float;
    .locals 4

    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0lxa;->A0O(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a08000c3a48L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3F()Z
    .locals 1

    iget-boolean v0, p0, LX/0CxY;->A0U:Z

    return v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v12, LX/0CxY;->A0I:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object v4, v12, LX/0CxY;->A09:LX/0Nm9;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v12, LX/0CxY;->A09:LX/0Nm9;

    invoke-static {v12}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811243000166d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x410de100034f84L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x41130200036a54L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1eec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v14}, LX/0Nm9;->A1j(Z)V

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, v12, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ApI;->A00:LX/0QAr;

    invoke-virtual {v3, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0VAV;

    invoke-direct {v1, v12, v3, v0, v7}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7a05a2ad

    invoke-static {v5, v1, v0, v2}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_5
    invoke-virtual {v4, v2}, LX/0Nm9;->A1j(Z)V

    iget-object v0, v12, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "news"

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v8, "share"

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    if-nez v1, :cond_16

    :cond_7
    move-object v9, v8

    :goto_0
    invoke-static {v6, v9}, LX/0lkL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x2081077b00102949L    # 4.064311344266802E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00621

    const-string v0, "share_tab_in_view_pager_and_top_nav"

    invoke-virtual {v8, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v11, 0x1

    :cond_9
    if-eqz v7, :cond_13

    iget-object v0, v12, LX/0CxY;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LSH;

    iput-object v4, v6, LX/0LSH;->A01:LX/0Nm9;

    iput-boolean v14, v6, LX/0LSH;->A05:Z

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v1, v6, LX/0LSH;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AoG;->A00:LX/0Q8A;

    invoke-static {v1, v5, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Nm9;->A1a(Ljava/lang/CharSequence;Z)V

    const/16 v1, 0x28

    new-instance v0, LX/0NjB;

    invoke-direct {v0, v6, v1}, LX/0NjB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Nm9;->A1N(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0Nm9;->A17()V

    if-eqz v11, :cond_a

    invoke-virtual {v4, v2}, LX/0Nm9;->A1l(Z)V

    :cond_a
    invoke-virtual {v6}, LX/0LSH;->A01()V

    :cond_b
    :goto_3
    iget-object v0, v12, LX/0CxY;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iput-object v3, v12, LX/0CxY;->A02:Landroid/view/View;

    invoke-static {v12}, LX/0CxY;->A0D(LX/0CxY;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    iget-object v0, v12, LX/0CxY;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f082846

    :goto_4
    iput v0, v1, LX/0Nf6;->A07:I

    const v0, 0x7f134a08

    iput v0, v1, LX/0Nf6;->A06:I

    const/4 v0, 0x5

    invoke-static {v1, v4, v12, v0}, LX/0Nf6;->A00(LX/0Nf6;LX/0Nm9;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0CxY;->A02:Landroid/view/View;

    invoke-static {v12}, LX/0CxY;->A08(LX/0CxY;)V

    :cond_d
    invoke-static {v12}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81043f0000121eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v12, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0Ou7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v12, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0Ou7;->A03()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f132da9

    iput v0, v2, LX/0Nf6;->A06:I

    const v0, 0x7f0b0080

    iput v0, v2, LX/0Nf6;->A05:I

    const/16 v1, 0x2d

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v5, v12}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f1349d9

    invoke-static {v6, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nf6;->A0J:Ljava/lang/CharSequence;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v4, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0CxY;->A01:Landroid/view/View;

    invoke-static {v12, v5}, LX/0CxY;->A0A(LX/0CxY;LX/0Ou7;)V

    :cond_e
    iget-object v0, v12, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v12, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_f
    const-string v3, ""

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_11
    iget-object v0, v12, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f08212e

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f08212f

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f134af7

    invoke-virtual {v4, v0}, LX/0Nm9;->A1D(I)V

    if-eqz v11, :cond_b

    invoke-virtual {v4, v2}, LX/0Nm9;->A1l(Z)V

    goto/16 :goto_3

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {v6}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    :cond_16
    :goto_7
    if-eqz v9, :cond_8

    goto/16 :goto_0

    :cond_17
    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_1b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    const-string v9, "direct"

    goto :goto_7

    :cond_18
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81053c000018a1L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81053c001318a6L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v9, "quick_snap"

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/04gZ;->A00:LX/04gZ;

    invoke-virtual {v1, v6}, LX/04gZ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v6}, LX/04gZ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v9, "homecoming_opt_out_replace"

    goto :goto_7

    :cond_19
    const-string v9, ""

    goto :goto_8

    :cond_1a
    invoke-static {v6}, LX/04hP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x8

    new-instance v1, LX/0tek;

    invoke-direct {v1, v6, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cDP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDP;

    invoke-virtual {v0}, LX/0cDP;->A00()LX/0a5l;

    move-result-object v1

    const/16 v0, 0x759

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/04hP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x758

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_1b
    move-object v9, v5

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v12, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2
.end method

.method public final E5U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x7381b59c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v0

    iget-object v1, p0, LX/0CxY;->A0S:LX/07sb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04lC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NYa;->A00()V

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c066

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ou7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ou7;->A06:Z

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x7c680af

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 9

    const v0, 0x2010cff7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, p0, LX/0CxY;->A0T:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0CxY;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v4, p0, LX/0CxY;->A02:Landroid/view/View;

    iput-object v4, p0, LX/0CxY;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141b00096fd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CxY;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v4, p0, LX/0CxY;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0CxY;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LSH;

    iget-object v1, v2, LX/0LSH;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0LSH;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v2, LX/0LSH;->A01:LX/0Nm9;

    iput-boolean v5, v2, LX/0LSH;->A05:Z

    :cond_2
    iget-object v0, p0, LX/0CxY;->A0A:LX/0FPy;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0FPy;->A00:LX/0LYo;

    :cond_3
    iput-object v4, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x42062f72

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0CxY;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iput-object v4, p0, LX/0CxY;->A07:Ljava/lang/Long;

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82101000011d51L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-direct {p0}, LX/0CxY;->A07()V

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "newstab"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0EKW;

    invoke-direct {v0, v4, v2}, LX/0EKW;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0tzo;

    invoke-direct {v0, p0, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82101000071d52L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    const-string v1, "re_engaging"

    invoke-static {v4}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0CxY;->A0C(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82101000081d53L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    const-string v1, "subscription"

    invoke-static {v4}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0CxY;->A0C(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final F7H()V
    .locals 0

    return-void
.end method

.method public final F7L()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x30e64ff9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x57b953e1

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x3b19d745

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    const v0, -0x5d7d0110

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FiE()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PeL;

    iget-object v0, p0, LX/0CxY;->A0T:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x7f0b0108

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa001769a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5, v9, v9}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A04:LX/18zP;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    iget v1, p0, LX/0CxY;->A00:I

    if-nez v1, :cond_5

    const-string v0, "newsfeed_you"

    :goto_0
    invoke-virtual {v2, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :goto_1
    iput-object v1, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "newsfeed_filter"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "summary_id"

    invoke-static {v0, v3, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {p0}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v2

    const v1, 0x7f0b1ef1

    const-string v0, "newsfeed_you"

    invoke-virtual {v2, v5, v0, v1}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    iput-object v5, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :cond_1
    iget-object v0, p0, LX/0CxY;->A0N:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    invoke-static {v4, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CxY;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0XiP;->AzL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b010b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XiP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/0MMS;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0XiP;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A08:Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->FAs()V

    :cond_2
    sget-object v4, LX/0NJm;->A00:LX/0NJm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "notification_feed"

    invoke-virtual {v4, v2, p2, v1, v0}, LX/0NJm;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0Mc4;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0CxY;->A09:LX/0Nm9;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0CxY;->Abf(LX/0Nm9;)V

    iput-object v3, p0, LX/0CxY;->A09:LX/0Nm9;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "newsfeed_you_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final GFt()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CxY;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 13

    const v0, 0x32b9a323

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v6

    iget-object v3, p0, LX/0CxY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CxY;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CxY;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bRM;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0bRM;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    invoke-static {p0}, LX/0CxY;->A0D(LX/0CxY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CxY;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f4169a8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v1, p0}, LX/0QeB;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0CxY;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwy;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Gwy;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0CxY;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x13296675

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0CxY;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJl;

    invoke-static {v0}, LX/0QJl;->A00(LX/0QJl;)V

    :cond_3
    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v5

    sget-object v4, LX/0Zpj;->A0A:LX/0Zpj;

    iget-object v0, p0, LX/0CxY;->A0E:Ljava/lang/String;

    new-instance v1, LX/0FOJ;

    invoke-direct {v1, v0}, LX/0FOJ;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    invoke-interface {v5, v1, v4, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    invoke-static {}, LX/0NYa;->A00()V

    const v4, 0x1c060

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0f;

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N0f;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdb;

    move-result-object v0

    iget-boolean v0, v0, LX/0Mdb;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0f;

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N0f;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdb;

    move-result-object v0

    iput-boolean v3, v0, LX/0Mdb;->A00:Z

    :cond_4
    if-nez v6, :cond_11

    iget-object v0, p0, LX/0CxY;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XiP;->AzL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0CxY;->A08:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0FvI;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FvI;

    if-eqz v1, :cond_5

    const/16 v0, 0x50

    iput v0, v1, LX/0FvI;->A02:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_5
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const v0, 0x1db2e81

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82101000011d51L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82101000071d52L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82101000081d53L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-gtz v0, :cond_8

    cmp-long v0, v9, v7

    if-gtz v0, :cond_8

    cmp-long v0, v4, v7

    const/4 v6, 0x0

    if-lez v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811010000f5b30L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811010000d5b2fL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_a

    const-string v1, "re_engaging"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v0}, LX/0CxY;->A0C(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v4, :cond_b

    const-string v1, "subscription"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v0}, LX/0CxY;->A0C(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x821010000c1d54L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-lez v0, :cond_c

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "newstab"

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/03in;->A01:LX/03ix;

    if-eqz v9, :cond_c

    iget-object v0, v1, LX/03ig;->A00:LX/06aM;

    new-instance v7, LX/0EL2;

    invoke-direct/range {v7 .. v12}, LX/0EL2;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/util/List;J)V

    invoke-interface {v0, v7}, LX/06aM;->BBX(LX/06aS;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0CxY;->A07:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_d
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81101000005b2aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81101000025b2bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81101000065b2eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0CxY;->A07()V

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v6, "newstab"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/03in;->A01:LX/03ix;

    if-eqz v4, :cond_e

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0EKW;

    invoke-direct {v0, v5, v4}, LX/0EKW;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_e
    invoke-static {p0}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x831010000e0646L

    invoke-static {v4, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    iget-object v0, p0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/03in;->A01:LX/03ix;

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0EKh;

    invoke-direct {v0, v4, v3, v5}, LX/0EKh;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, p0, LX/0CxY;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x73cc6b99

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0CxY;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0CxY;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c83c1eb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

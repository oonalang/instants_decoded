.class public final LX/0GIh;
.super LX/06lg;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;
.implements LX/0lpm;
.implements LX/0mfj;
.implements LX/0mom;
.implements LX/07kc;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/0oaZ;

.field public A05:LX/0TQN;

.field public A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public A07:Ljava/lang/Long;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0UcU;

.field public A0A:LX/0Im8;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/0mjn;

.field public final A0T:LX/03xc;

.field public final A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GIh;->A0C:Z

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    iput-object v0, p0, LX/0GIh;->A0S:LX/0mjn;

    const/16 v1, 0xa

    new-instance v0, LX/0ofm;

    invoke-direct {v0, p0, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0K:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0T:LX/03xc;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0R:LX/14dz;

    const/4 v3, 0x5

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, v3}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0L:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0M:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0J:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0H:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xd

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0F:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0Q:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0jaH;

    invoke-direct {v0, p0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0I:LX/14dz;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0G:LX/14dz;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v3}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0N:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    const-string v0, "newsfeed_you"

    iput-object v0, p0, LX/0GIh;->A0E:Ljava/lang/String;

    iput-boolean v2, p0, LX/0GIh;->A0U:Z

    new-instance v0, LX/0kas;

    invoke-direct {v0, p0, v2}, LX/0kas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A0O:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0GIh;)I
    .locals 1

    iget-object v0, p0, LX/0GIh;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f08112d

    return v0

    :cond_0
    iget-object v0, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080aaf

    return v0

    :cond_1
    const v0, 0x7f080ab0

    return v0
.end method

.method public static A07(LX/0GIh;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0GIh;LX/0UbF;Z)LX/0OTG;
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0GLI;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f134b42

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x27

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, p1, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean p2, v2, LX/0GLI;->A08:Z

    invoke-virtual {v2}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    return-object v0
.end method

.method private final A09()V
    .locals 6

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fed00030622L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HOb;

    invoke-direct {v0, v3, v2, v4}, LX/0HOb;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0GIh;)V
    .locals 6

    invoke-static {p0}, LX/0GIh;->A0F(LX/0GIh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GIh;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GIh;->A0B:Z

    iget-object v0, p0, LX/0GIh;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBZ;

    iget-object v0, p0, LX/0GIh;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, "nf_topbar_settings_entrypoint"

    const-string p0, "newsfeed_you"

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0RBZ;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0GIh;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v6

    const/16 v1, 0x11

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v4, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v6, :cond_2

    invoke-virtual {v0}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v4, LX/0GIh;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBZ;

    iget-object v0, v4, LX/0GIh;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v9, LX/0N6K;->A03:LX/0N6K;

    :goto_1
    const/4 v8, 0x0

    const-string v10, "nf_topbar_settings_entrypoint"

    const-string v12, "newsfeed_you"

    const-wide/16 v16, 0x0

    const/4 v1, 0x0

    const-string v13, "UNKNOWN"

    sget-object v7, LX/0NE5;->A03:LX/0NE5;

    move-object v14, v13

    move-object v15, v8

    move/from16 p0, v1

    invoke-virtual/range {v6 .. v18}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, LX/0Qz5;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v9, LX/0N6K;->A02:LX/0N6K;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v1}, LX/0UJj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0C(LX/0GIh;LX/0UbF;)V
    .locals 4

    iget-boolean v0, p0, LX/0GIh;->A0C:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GIh;->A0C:Z

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28099

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    invoke-virtual {p1}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LX/0UbF;->A01()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MBW;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "entrypoint_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0GIh;LX/0UbF;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0GIh;->A0A:LX/0Im8;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Q()LX/00fx;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, LX/0Im8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00fx;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFilterSelectorFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Im8;

    iput-object v1, p0, LX/0GIh;->A0A:LX/0Im8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Im8;->A01:LX/0UbF;

    :cond_0
    iget-object v2, p0, LX/0GIh;->A0A:LX/0Im8;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Pt1;

    invoke-direct {v0, p0, v1}, LX/0Pt1;-><init>(LX/0GIh;LX/0UbF;)V

    :goto_1
    iput-object v0, v2, LX/0Im8;->A00:LX/0Pt1;

    :cond_1
    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f134b43

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0GIh;->A08(LX/0GIh;LX/0UbF;Z)LX/0OTG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TPz;->A06(LX/0OTG;)V

    const v0, 0x7f134b41

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, p1, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A16:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A05:LX/0TQN;

    invoke-virtual {v0, v1}, LX/0TQN;->A0N(Z)V

    iget-object v2, p0, LX/0GIh;->A05:LX/0TQN;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GIh;->A0A:LX/0Im8;

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_2
    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28099

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    invoke-virtual {p1}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LX/0UbF;->A01()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MBW;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "menu_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A0E(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HQJ;

    invoke-direct {v0, v3, v2, p1, p2}, LX/0HQJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0GIh;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GIh;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget-object v2, v3, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v3, LX/0GIh;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    iget-object v0, v3, LX/0GIh;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cnq;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0OSG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0, v11}, LX/00I2;->A1U(IZ)Z

    move-result v11

    :cond_1
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cnq;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cnq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Eg;

    iget-object v0, v1, LX/0cnq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RGq;

    iget-object v0, v1, LX/0cnq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v1, v2, LX/0RGq;->A00:LX/0oaa;

    const-string v0, "lastDismissTs"

    const-wide/16 v6, 0x0

    invoke-interface {v1, v0, v6, v7}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-boolean v5, v12, LX/08Eg;->A03:Z

    iget-object v1, v2, LX/0RGq;->A00:LX/0oaa;

    const/16 v0, 0x405

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget v3, v12, LX/08Eg;->A00:I

    iget-wide v1, v12, LX/08Eg;->A01:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    if-lt v4, v3, :cond_2

    sub-long v6, v15, v13

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-wide v1, v12, LX/08Eg;->A02:J

    const/4 v0, 0x1

    if-eqz v5, :cond_3

    if-lt v4, v0, :cond_3

    if-ge v4, v3, :cond_4

    sub-long/2addr v15, v13

    cmp-long v0, v15, v1

    if-ltz v0, :cond_4

    if-nez v11, :cond_4

    :cond_3
    return v9

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v9, 0x1

    return v9
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v0, LX/052u;

    invoke-direct {v0, p0}, LX/052u;-><init>(LX/0GIh;)V

    iput-object v0, v1, LX/00gy;->A09:LX/00fx;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7222bc11

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIh;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f0e054a

    if-eqz v1, :cond_0

    const v0, 0x7f0e054b

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2d2cbfe5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x229cd671

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKn;

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v0

    iget-object v0, v0, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v0

    iget-object v1, p0, LX/0GIh;->A0S:LX/0mjn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x62d5985b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()Ljava/lang/Float;
    .locals 4

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0Uc5;->A0O(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8109fd000c39c4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3S()Z
    .locals 1

    iget-boolean v0, p0, LX/0GIh;->A0U:Z

    return v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jk;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UcU;->A1h(Z)V

    :cond_0
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v12, LX/0GIh;->A0I:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object v4, v12, LX/0GIh;->A09:LX/0UcU;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v12, LX/0GIh;->A09:LX/0UcU;

    invoke-static {v12}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121e00016644L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x410dc800034eceL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x4112da000369c8L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1eef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v14}, LX/0UcU;->A1l(Z)V

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, v12, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0C4i;->A00:LX/0Znl;

    invoke-virtual {v3, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/0QdY;

    invoke-direct {v1, v3, v12, v0, v7}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7a05a2ad

    invoke-static {v5, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_5
    invoke-virtual {v4, v2}, LX/0UcU;->A1l(Z)V

    iget-object v0, v12, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "news"

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v8, "share"

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    if-nez v1, :cond_14

    :cond_7
    move-object v9, v8

    :goto_0
    invoke-static {v6, v9}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x20810771001028efL    # 4.064274926587374E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00621

    const-string v0, "share_tab_in_view_pager_and_top_nav"

    invoke-virtual {v8, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v11, 0x1

    :cond_9
    if-eqz v7, :cond_11

    iget-object v0, v12, LX/0GIh;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07b9;

    iput-object v4, v6, LX/07b9;->A01:LX/0UcU;

    iput-boolean v14, v6, LX/07b9;->A05:Z

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v1, v6, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C3x;->A00:LX/0Zmn;

    invoke-static {v1, v5, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/08ad;

    invoke-direct {v0, v6, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0UcU;->A18()V

    if-eqz v11, :cond_a

    invoke-virtual {v4, v2}, LX/0UcU;->A1n(Z)V

    :cond_a
    invoke-virtual {v6}, LX/07b9;->A01()V

    :cond_b
    :goto_3
    iget-object v0, v12, LX/0GIh;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iput-object v3, v12, LX/0GIh;->A02:Landroid/view/View;

    invoke-static {v12}, LX/0GIh;->A0F(LX/0GIh;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-static {v12}, LX/0GIh;->A06(LX/0GIh;)I

    move-result v0

    iput v0, v1, LX/0TMy;->A07:I

    const v0, 0x7f134b6f

    iput v0, v1, LX/0TMy;->A06:I

    const/16 v0, 0x30

    invoke-static {v1, v4, v12, v0}, LX/0SOi;->A00(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0GIh;->A02:Landroid/view/View;

    invoke-static {v12}, LX/0GIh;->A0A(LX/0GIh;)V

    :cond_d
    invoke-static {v12}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810438000011d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v12, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0UbF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v12, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    const-string v0, " ("

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f132de2

    iput v0, v2, LX/0TMy;->A06:I

    const v0, 0x7f0b0080

    iput v0, v2, LX/0TMy;->A05:I

    const/16 v1, 0x26

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v5, v12}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f134b40

    invoke-static {v6, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v4, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0GIh;->A01:Landroid/view/View;

    invoke-static {v12, v5}, LX/0GIh;->A0C(LX/0GIh;LX/0UbF;)V

    :cond_e
    iget-object v0, v12, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v12, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_f
    const-string v3, ""

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_11
    const v0, 0x7f134c86

    invoke-virtual {v4, v0}, LX/0UcU;->A1E(I)V

    if-eqz v11, :cond_b

    invoke-virtual {v4, v2}, LX/0UcU;->A1n(Z)V

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-static {v6}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    :cond_14
    :goto_6
    if-eqz v9, :cond_8

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    const-string v9, "direct"

    goto :goto_6

    :cond_16
    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81053400001859L    # 3.0297183655175E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105340013185eL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "quick_snap"

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/07yg;->A00:LX/07yg;

    invoke-virtual {v0, v6}, LX/07yg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/07yg;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "homecoming_opt_out_replace"

    goto :goto_6

    :cond_17
    const-string v9, ""

    goto :goto_7

    :cond_18
    invoke-static {v6}, LX/082z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x10

    new-instance v1, LX/0jAU;

    invoke-direct {v1, v6, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXu;

    invoke-virtual {v0}, LX/0OXu;->A00()LX/0oaa;

    move-result-object v1

    const-string v0, "homecoming_opt_in_toh_not_interested"

    invoke-interface {v1, v0, v14}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, LX/082z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_19
    move-object v9, v5

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v12, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x7381b59c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v0

    iget-object v1, p0, LX/0GIh;->A0S:LX/0mjn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0UCp;->A00()V

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28021

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UbF;->A06:Z

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x7c680af

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 9

    const v0, 0x2010cff7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, p0, LX/0GIh;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0GIh;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v4, p0, LX/0GIh;->A02:Landroid/view/View;

    iput-object v4, p0, LX/0GIh;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200096f7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GIh;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v4, p0, LX/0GIh;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0GIh;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07b9;

    iget-object v1, v2, LX/07b9;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/07b9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v2, LX/07b9;->A01:LX/0UcU;

    iput-boolean v5, v2, LX/07b9;->A05:Z

    :cond_2
    iget-object v0, p0, LX/0GIh;->A0A:LX/0Im8;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0Im8;->A00:LX/0Pt1;

    :cond_3
    iput-object v4, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "ARG_SKIP_PUSH_TRAY_PURGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x42062f72

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0GIh;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iput-object v4, p0, LX/0GIh;->A07:Ljava/lang/Long;

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fed00011cf5L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-direct {p0}, LX/0GIh;->A09()V

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "newstab"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HNd;

    invoke-direct {v0, v4, v2}, LX/0HNd;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    new-instance v0, LX/0krA;

    invoke-direct {v0, p0, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fed00071cf6L    # 3.215180118900075E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    const-string v1, "re_engaging"

    invoke-static {v4}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0GIh;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fed00081cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    const-string v1, "subscription"

    invoke-static {v4}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0GIh;->A0E(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final EsC()V
    .locals 0

    return-void
.end method

.method public final EsG()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x30e64ff9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x57b953e1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x3b19d745

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, -0x5d7d0110

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FTX()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pq;

    iget-object v0, p0, LX/0GIh;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7f0b0108

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d20017691cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v9, v9}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A04:LX/0oaZ;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    iget v1, p0, LX/0GIh;->A00:I

    if-nez v1, :cond_5

    const-string v0, "newsfeed_you"

    :goto_0
    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :goto_1
    iput-object v1, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PZm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    move-result-object v4

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b1ef4

    const-string v0, "newsfeed_you"

    invoke-virtual {v2, v4, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    iput-object v4, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :cond_1
    iget-object v0, p0, LX/0GIh;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    invoke-static {v5, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GIh;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0mif;->Afd()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b010b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mif;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/0QRg;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mif;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A08:Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Evs()V

    :cond_2
    sget-object v4, LX/0Rd5;->A00:LX/0Rd5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "notification_feed"

    invoke-virtual {v4, v2, p2, v1, v0}, LX/0Rd5;->A02(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0Qd9;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GIh;->A09:LX/0UcU;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0GIh;->Acb(LX/0UcU;)V

    iput-object v3, p0, LX/0GIh;->A09:LX/0UcU;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "newsfeed_you_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final G1H()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIh;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 13

    const v0, 0x32b9a323

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v6

    iget-object v3, p0, LX/0GIh;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIh;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GIh;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cnq;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0cnq;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    invoke-static {p0}, LX/0GIh;->A0F(LX/0GIh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GIh;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f4169a8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0dAz;

    invoke-direct {v0, v1, p0}, LX/0dAz;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0GIh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MBQ;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0MBQ;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GIh;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x13296675

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GIh;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-static {v0}, LX/0aiL;->A00(LX/0aiL;)V

    :cond_3
    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v5

    sget-object v4, LX/0bIb;->A0A:LX/0bIb;

    iget-object v0, p0, LX/0GIh;->A0E:Ljava/lang/String;

    new-instance v1, LX/0IlG;

    invoke-direct {v1, v0}, LX/0IlG;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    invoke-interface {v5, v1, v4, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    invoke-static {}, LX/0UCp;->A00()V

    const v4, 0x2c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKn;

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iget-boolean v0, v0, LX/0WqN;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKn;

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v3, v0, LX/0WqN;->A00:Z

    :cond_4
    if-nez v6, :cond_11

    iget-object v0, p0, LX/0GIh;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mif;->Afd()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0GIh;->A08:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0DUC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DUC;

    if-eqz v1, :cond_5

    const/16 v0, 0x50

    iput v0, v1, LX/0DUC;->A02:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_5
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "ARG_SKIP_PUSH_TRAY_PURGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const v0, 0x1db2e81

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820fed00011cf5L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820fed00071cf6L    # 3.215180118900075E-306

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820fed00081cf7L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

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
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fed000f5a70L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fed000d5a6fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_a

    const-string v1, "re_engaging"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0}, LX/0GIh;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v4, :cond_b

    const-string v1, "subscription"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0}, LX/0GIh;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820fed000c1cf8L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-lez v0, :cond_c

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "newstab"

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/03im;->A01:LX/03iw;

    if-eqz v9, :cond_c

    iget-object v0, v1, LX/03ie;->A00:LX/06aL;

    new-instance v7, LX/0HQA;

    invoke-direct/range {v7 .. v12}, LX/0HQA;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/util/List;J)V

    invoke-interface {v0, v7}, LX/06aL;->As0(LX/06aR;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0GIh;->A07:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_d
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fed00005a6aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fed00025a6bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fed00065a6eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0GIh;->A09()V

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v6, "newstab"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/03im;->A01:LX/03iw;

    if-eqz v4, :cond_e

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HNd;

    invoke-direct {v0, v5, v4}, LX/0HNd;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_e
    invoke-static {p0}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x830fed000e0623L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    iget-object v0, p0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/03im;->A01:LX/03iw;

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HOc;

    invoke-direct {v0, v4, v3, v5}, LX/0HOc;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, p0, LX/0GIh;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x73cc6b99

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0GIh;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0GIh;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c83c1eb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

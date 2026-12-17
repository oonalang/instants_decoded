.class public final LX/05ES;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0mkn;
.implements LX/0Ltg;
.implements LX/0oAC;
.implements LX/0Mdn;
.implements LX/0naK;


# static fields
.field public static final A1I:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaPickerSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:LX/002v;

.field public A0B:LX/002v;

.field public A0C:Landroidx/fragment/app/Fragment;

.field public A0D:Lcom/instagram/common/gallery/Medium;

.field public A0E:LX/0CwO;

.field public A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A0G:LX/0N9h;

.field public A0H:LX/0Jjm;

.field public A0I:LX/0mcW;

.field public A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0K:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0L:LX/0pQz;

.field public A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A0N:LX/0Ggi;

.field public A0O:LX/0Mdo;

.field public A0P:LX/0Lyc;

.field public A0Q:LX/0Hb3;

.field public A0R:LX/02F5;

.field public A0S:LX/02M3;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:LX/10AB;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:F

.field public A0t:F

.field public A0u:F

.field public A0v:Landroid/view/View;

.field public A0w:Landroid/view/View;

.field public A0x:Landroid/view/View;

.field public A0y:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A0z:LX/0Rgb;

.field public A10:LX/0PPb;

.field public A11:LX/0Re7;

.field public A12:Ljava/lang/String;

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public final A17:Landroid/os/Handler;

.field public final A18:LX/0Mao;

.field public final A19:LX/0Ayw;

.field public final A1A:Ljava/lang/String;

.field public final A1B:Ljava/util/Map;

.field public final A1C:LX/14dz;

.field public final A1D:LX/14dz;

.field public final A1E:LX/14dz;

.field public final A1F:LX/0CrL;

.field public final A1G:LX/0Az0;

.field public final A1H:LX/0Az1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/05ES;->A1I:LX/0DuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "direct_media_picker_fragment"

    iput-object v0, p0, LX/05ES;->A1A:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A1E:LX/14dz;

    new-instance v0, LX/0JAd;

    invoke-direct {v0, p0}, LX/0JAd;-><init>(LX/05ES;)V

    iput-object v0, p0, LX/05ES;->A18:LX/0Mao;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A1B:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05ES;->A14:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/05ES;->A0t:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05ES;->A0u:F

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/05ES;->A1F:LX/0CrL;

    iput-boolean v1, p0, LX/05ES;->A0k:Z

    iput-boolean v1, p0, LX/05ES;->A0d:Z

    iput-boolean v1, p0, LX/05ES;->A0p:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A17:Landroid/os/Handler;

    const/16 v0, 0x14b

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3dc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02KV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x23c

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x23d

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x4f

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05ES;->A1C:LX/14dz;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A0Z:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A0a:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/02I4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x184

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A1D:LX/14dz;

    new-instance v0, LX/0Az1;

    invoke-direct {v0, p0}, LX/0Az1;-><init>(LX/05ES;)V

    iput-object v0, p0, LX/05ES;->A1H:LX/0Az1;

    new-instance v0, LX/0Az0;

    invoke-direct {v0, p0}, LX/0Az0;-><init>(LX/05ES;)V

    iput-object v0, p0, LX/05ES;->A1G:LX/0Az0;

    new-instance v0, LX/0Ayw;

    invoke-direct {v0, p0}, LX/0Ayw;-><init>(LX/05ES;)V

    iput-object v0, p0, LX/05ES;->A19:LX/0Ayw;

    return-void
.end method

.method public static final A06(LX/05ES;)LX/05E2;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/05E2;

    :cond_0
    return-object v2
.end method

.method private final A07()V
    .locals 6

    iget-object v4, p0, LX/05ES;->A03:Landroid/view/View;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    iput-object v5, p0, LX/05ES;->A03:Landroid/view/View;

    iget-object v3, p0, LX/05ES;->A1B:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05ES;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v5, p0, LX/05ES;->A0U:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0X(LX/0Grb;)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v4}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Kea;

    invoke-direct {v0, v4}, LX/0Kea;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A08(I)V
    .locals 3

    iget-object v0, p0, LX/05ES;->A0I:LX/0mcW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    if-nez v0, :cond_2

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, p0, LX/05ES;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x309f24b8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/05ES;->A0v:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x13e9899d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/05ES;->A0x:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x278f98af

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V
    .locals 19

    move-object/from16 v0, p3

    iget-object v1, v0, LX/05ES;->A0P:LX/0Lyc;

    const-string v7, "galleryItemToEdit"

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move/from16 v5, p5

    if-nez v1, :cond_3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    const-string v1, "ctd_edit_managed"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    iget-boolean v1, v0, LX/05ES;->A0e:Z

    if-eqz v1, :cond_19

    if-eqz p5, :cond_19

    iget-boolean v1, v0, LX/05ES;->A0h:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/05ES;->A0y:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v6}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3, v2}, LX/013P;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v17

    :goto_4
    invoke-static {v0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-boolean v1, v0, LX/05ES;->A0h:Z

    if-eqz v1, :cond_5

    iput-boolean v4, v0, LX/05ES;->A0h:Z

    iget-object v1, v0, LX/05ES;->A0y:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-static {v6, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_6
    :goto_5
    iget-boolean v2, v0, LX/05ES;->A0q:Z

    if-eqz v2, :cond_c

    iget-object v6, v0, LX/05ES;->A0N:LX/0Ggi;

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/0Ggi;->A02:LX/0YKl;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0YKl;->A00:LX/0PC8;

    iput-object v2, v6, LX/0Ggi;->A01:LX/0PC8;

    :cond_7
    iget-object v2, v6, LX/0Ggi;->A01:LX/0PC8;

    if-eqz v2, :cond_b

    iget-object v7, v2, LX/0PC8;->A01:Ljava/lang/String;

    :cond_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const-string v10, "allow_reshare"

    :goto_6
    iget-object v2, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v2, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v6

    const-string v2, "direct_thread_permanent_saved_view_mode_"

    invoke-static {v2, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06do;->apply()V

    :cond_9
    iget-object v2, v0, LX/05ES;->A0X:Ljava/lang/String;

    new-instance v13, LX/06H2;

    move-object v6, v13

    move-object v8, v9

    move-object v11, v2

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/16 v6, 0x27

    new-instance v2, LX/0ool;

    invoke-direct {v2, v3, v0, v6, v5}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v8, v7}, LX/013P;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    const-string v10, "disallow_reshare"

    goto :goto_6

    :cond_b
    move-object v7, v9

    if-nez v6, :cond_8

    move-object v10, v9

    goto :goto_6

    :cond_c
    iget-object v2, v0, LX/05ES;->A0X:Ljava/lang/String;

    const-string v7, "permanent"

    new-instance v13, LX/06H2;

    move-object v6, v13

    move-object v8, v9

    move-object v10, v9

    move-object v11, v2

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object/from16 v12, p2

    move/from16 v14, p6

    if-nez v6, :cond_10

    new-instance v11, LX/0Lnl;

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 p0, v14

    move-object v14, v0

    invoke-direct/range {v11 .. v19}, LX/0Lnl;-><init>(LX/0DH2;LX/06H2;LX/05ES;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v0, v3, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0127;->A1A()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    new-instance v6, LX/0Ayt;

    invoke-direct {v6, v11}, LX/0Ayt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0DeK;->A06:Landroid/content/Context;

    iget-object v14, v0, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0DeK;->A0D:LX/0DmR;

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v3}, LX/013P;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    const/16 v10, 0xc

    new-instance v9, LX/0on0;

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v9}, LX/0DmR;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    iget-boolean v3, v0, LX/05ES;->A0e:Z

    if-eqz v3, :cond_14

    if-eqz p5, :cond_14

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v9, v0, LX/05ES;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v9, :cond_12

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v5, 0x12

    new-instance v3, LX/0kbN;

    invoke-direct {v3, v0, v5}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v9, :cond_12

    :cond_11
    :goto_a
    invoke-virtual {v2}, LX/0ool;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    iget-object v8, v0, LX/05ES;->A0X:Ljava/lang/String;

    iget-object v7, v0, LX/05ES;->A0T:Ljava/lang/Boolean;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v3, 0x12

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v3, 0xb5

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_ITEMS"

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_INDEX"

    move/from16 v3, p4

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x29

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v7, :cond_13

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOULD_XPOST_MESSAGE"

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_ENABLE_VIEW_MODES"

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, LX/0RLk;->A0C:LX/0RB1;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v5}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    iget-object v1, v0, LX/05ES;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v1, "direct_permanent_media_edit_fragment"

    invoke-static {v6, v5, v4, v3, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    const/16 v1, 0x3e9

    invoke-virtual {v3, v0, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_a

    :cond_14
    iput-object v1, v0, LX/05ES;->A0Y:Ljava/util/List;

    iget-object v4, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    :cond_15
    if-nez p7, :cond_17

    iget-boolean v3, v0, LX/05ES;->A0r:Z

    if-nez v3, :cond_17

    if-eqz v9, :cond_17

    invoke-static {v4, v0}, LX/05ES;->A0H(LX/0Jjm;LX/05ES;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v7, v0, LX/05ES;->A19:LX/0Ayw;

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0DhJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    const/16 v1, 0xbd

    new-instance v12, LX/0ObP;

    invoke-direct {v12, v1, v0, v2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v13, LX/0Svm;

    invoke-direct {v13, v0, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v11, LX/0kbN;

    invoke-direct {v11, v0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v14}, LX/0QKx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ayw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_16
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    iget-object v0, v0, LX/05ES;->A0P:LX/0Lyc;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0DhJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, v0

    move-object v4, v12

    move-object v5, v13

    move-wide/from16 v7, v17

    move v9, v14

    invoke-interface/range {v3 .. v9}, LX/0Lyc;->G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V

    goto/16 :goto_a

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_19
    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e3600025089L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v4, v0, LX/05ES;->A0h:Z

    :cond_1a
    return-void

    :cond_1b
    const-wide/16 v17, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Ghd;LX/05ES;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/05ES;->A0b:LX/10AB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/05ES;->A0b:LX/10AB;

    invoke-direct {p1}, LX/05ES;->A07()V

    invoke-interface {v1, p0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/05ES;)V
    .locals 2

    iget-boolean v0, p0, LX/05ES;->A16:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05ES;->A16:Z

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0NVI;->A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/05ES;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Uc5;->A0R(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method

.method public static final A0D(LX/05ES;)V
    .locals 2

    iget-boolean v0, p0, LX/05ES;->A0m:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/05ES;->A06:Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/05ES;->A1I:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/4 v0, 0x4

    iput v0, v1, LX/0CyP;->A06:I

    invoke-virtual {v1}, LX/0CyP;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05ES;->A0q:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/05ES;->A07:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto :goto_0
.end method

.method public static final A0E(LX/05ES;LX/0Hb3;)V
    .locals 2

    invoke-static {p0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Hb3;->A00(Ljava/util/List;)V

    iget-boolean v0, p0, LX/05ES;->A0n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05ES;->A0d:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/05ES;->A0w:Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object p0, LX/0Ksy;->A00:LX/0Ksy;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0F(LX/05ES;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Uso;->A0B:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A0U:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0G(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/05ES;)Z
    .locals 76

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    iput-object v7, v4, LX/05ES;->A0y:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x100

    const/16 v0, 0x39

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v8, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v8, :cond_2

    if-nez v6, :cond_2

    return v5

    :cond_2
    new-instance v0, LX/0HjM;

    move-object/from16 v13, p0

    invoke-direct {v0, v13}, LX/0HjM;-><init>(Landroid/view/View;)V

    new-instance v3, LX/0PPb;

    invoke-direct {v3, v0}, LX/0PPb;-><init>(LX/0mky;)V

    iput-object v3, v4, LX/05ES;->A10:LX/0PPb;

    invoke-static {v4}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac300073db3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v0, 0x1

    if-eqz v10, :cond_3

    invoke-static {v4}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810ac300083db4L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v4}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x8003

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    if-ne v1, v0, :cond_6

    move v10, v2

    :cond_6
    if-eqz v10, :cond_7

    iget-object v1, v4, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_a

    check-cast v1, LX/05E2;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0127;->A1A()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v4, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v7, :cond_0

    const-string v2, "viewModelFactory"

    if-eqz v8, :cond_8

    iget-object v1, v4, LX/05ES;->A0z:LX/0Rgb;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_0

    iget-object v9, v4, LX/05ES;->A0z:LX/0Rgb;

    if-nez v9, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/0Meq;->CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v15

    :cond_a
    iget-object v2, v4, LX/05ES;->A1D:LX/14dz;

    invoke-static {v2}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iput-object v15, v0, LX/02I4;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-static {v2}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iget-object v0, v0, LX/02I4;->A05:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v1

    iget-object v0, v4, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Hb3;->A00:LX/0GfM;

    invoke-virtual {v0}, LX/0GfM;->getCount()I

    move-result v0

    :goto_1
    iput v0, v1, LX/02I4;->A00:I

    invoke-static {v2}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v1

    iget-object v0, v4, LX/05ES;->A0L:LX/0pQz;

    iput-object v0, v1, LX/02I4;->A02:LX/0pQz;

    invoke-static {v2}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget-boolean v0, v4, LX/05ES;->A0n:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/05ES;->A0d:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/05ES;->A0f:Z

    if-nez v0, :cond_c

    iget-boolean v1, v4, LX/05ES;->A0m:Z

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v2, LX/02I4;->A04:Z

    new-instance v2, LX/05Br;

    invoke-direct {v2}, LX/05Br;-><init>()V

    iput-object v4, v2, LX/05Br;->A05:LX/05ES;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "fragment_preview"

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v7, v4, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return v5

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v1, v8}, LX/0Rgb;->A05(Lcom/instagram/common/gallery/Medium;)LX/057S;

    move-result-object v14

    goto/16 :goto_4

    :cond_10
    iget-boolean v1, v6, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    iget v8, v6, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    iget-object v2, v6, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v18, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    const/16 v25, -0x1

    new-instance v20, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v35

    move-object/from16 v24, v15

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v20 .. v27}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_2
    iget-object v12, v9, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    iget v11, v6, Lcom/instagram/common/gallery/RemoteMedia;->A01:F

    if-nez v1, :cond_11

    move-object/from16 v18, v2

    :cond_11
    iget-object v10, v6, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v54, 0x0

    const/16 v55, 0x8

    if-eqz v1, :cond_12

    const/16 v54, 0x8

    const/16 v55, 0x0

    :cond_12
    sget-object v9, LX/0KLD;->A00:LX/0bin;

    new-instance v2, LX/0RPm;

    invoke-direct {v2, v9}, LX/0RPm;-><init>(LX/0bin;)V

    int-to-long v8, v8

    iget-object v6, v6, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v56, 0x8

    new-instance v14, LX/057S;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v6

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move/from16 v53, v11

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v1

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v78}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    :goto_4
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v4, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    :cond_13
    invoke-static {v13}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v2, LX/0DLS;

    invoke-direct {v2, v4, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    iget-object v1, v3, LX/0PPb;->A01:Ljava/lang/String;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v19, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v2

    move-object v12, v8

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v0

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-virtual/range {v7 .. v25}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A13(LX/0nAZ;LX/0N9y;LX/0N9h;LX/0DLS;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZ)V

    return v0

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v20, v15

    move-object/from16 v35, v15

    goto/16 :goto_2
.end method

.method public static final A0H(LX/0Jjm;LX/05ES;)Z
    .locals 6

    invoke-interface {p0}, LX/0oAM;->Bd8()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-interface {p0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111fa000665b6L    # 4.074096774165994E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Dzd()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa000565b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0SAr;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    return v3

    :cond_4
    return v5
.end method

.method public static final A0I(LX/05ES;)Z
    .locals 5

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa000165b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v2}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0SAr;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A0J(LX/05ES;)Z
    .locals 5

    invoke-virtual {p0}, LX/05ES;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bac000342bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/05ES;->A0H:LX/0Jjm;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v4}, LX/0oaU;->E1b()Z

    move-result v1

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0SAq;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05E2;

    if-eqz v0, :cond_4

    check-cast p1, LX/05E2;

    iget-object v2, p0, LX/05ES;->A18:LX/0Mao;

    iget-object v1, p0, LX/05ES;->A0G:LX/0N9h;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p1, LX/05E2;->A01:LX/0Mao;

    iget-object v0, p1, LX/05E2;->A00:LX/0DeK;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DeK;->A00:LX/0Mao;

    iget-object v0, v0, LX/0DeK;->A0B:LX/0Bgt;

    iput-object v2, v0, LX/0Bgt;->A07:LX/0Mao;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/05E2;->AVV(LX/0N9h;)V

    :cond_1
    iput-object p0, p1, LX/05E2;->A02:LX/0Mdn;

    iget-object v0, p0, LX/05ES;->A1H:LX/0Az1;

    iput-object v0, p1, LX/05E2;->A04:LX/0Az1;

    iget-object v1, p1, LX/05E2;->A00:LX/0DeK;

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0DeK;->A03:LX/0Az1;

    :cond_2
    iget-object v0, p0, LX/05ES;->A1G:LX/0Az0;

    iput-object v0, p1, LX/05E2;->A03:LX/0Az0;

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/0DeK;->A02:LX/0Az0;

    :cond_3
    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_4
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x563c2340

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05ES;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ES;->A1F:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0e050d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x17a82bc3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x36fe9440

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_EMBEDDED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ctd_edit_managed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05ES;->A0e:Z

    iput-boolean v0, p0, LX/05ES;->A0d:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A12:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0o:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_MEDIA_THUMBNAILS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0m:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_NEXT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_VIEW_MODE_SELECTOR"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_ASPECT_RATIO"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/05ES;->A0s:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_INITIAL_HEIGHT_RATIO"

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/05ES;->A0t:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_MAXIMUM_HEIGHT_RATIO"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/05ES;->A0u:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_DIRECT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05ES;->A0P:LX/0Lyc;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05ES;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3600025089L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05ES;->A0C(LX/05ES;)V

    :cond_1
    invoke-virtual {p0}, LX/05ES;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v3

    iget-object v2, p0, LX/05ES;->A0I:LX/0mcW;

    iget-boolean v1, p0, LX/05ES;->A13:Z

    new-instance v0, LX/0Re7;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Re7;-><init>(LX/0mcW;LX/0oAC;LX/0Rn9;Z)V

    iput-object v0, p0, LX/05ES;->A11:LX/0Re7;

    invoke-virtual {v0}, LX/0Re7;->A01()V

    :cond_2
    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8113f6000c6fbeL    # 3.039979998154773E-306

    invoke-static {v3, v0, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    new-instance v8, LX/0Sgy;

    invoke-direct {v8, p0, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x149

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v6

    const/16 v0, 0x3da

    invoke-static {v6, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/02M3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v0, 0x238

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v7

    const/16 v0, 0x239

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v6

    :goto_0
    new-instance v0, LX/00on;

    invoke-direct {v0, v7, v8, v6, v9}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M3;

    iput-object v0, p0, LX/05ES;->A0S:LX/02M3;

    if-nez v0, :cond_4

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x6

    new-instance v8, LX/0Sgy;

    invoke-direct {v8, p0, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02M3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v0, 0x180

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v7

    const/16 v0, 0x181

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/02M3;->A03:LX/08y0;

    iget-object v0, v0, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f6000c6fbeL    # 3.039979998154773E-306

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00577041L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    new-instance v3, LX/0Sgy;

    invoke-direct {v3, p0, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02F5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x182

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    :goto_1
    iput-object v0, p0, LX/05ES;->A0R:LX/02F5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A0z:LX/0Rgb;

    iget-object v0, p0, LX/05ES;->A0H:LX/0Jjm;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    :cond_6
    :goto_2
    iput-object v5, p0, LX/05ES;->A0H:LX/0Jjm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SEND_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0p:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SKIP_COLLABORATIVE_STACK_OVERRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A0r:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_IMAGINE_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A15:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05ES;->A14:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_JSON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05ES;->A0X:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const v0, -0x49a182f7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x7

    new-instance v6, LX/0Sgy;

    invoke-direct {v6, p0, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02F5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x23a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v3, v1, v6, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    goto/16 :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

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

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Mdo;LX/0Lyc;IIZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p1, p0, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object p3, p0, LX/05ES;->A0P:LX/0Lyc;

    iput-boolean p6, p0, LX/05ES;->A0i:Z

    iput p4, p0, LX/05ES;->A00:I

    iput p5, p0, LX/05ES;->A01:I

    iput-boolean v1, p0, LX/05ES;->A0g:Z

    iput-object p2, p0, LX/05ES;->A0O:LX/0Mdo;

    iput-object v2, p0, LX/05ES;->A0H:LX/0Jjm;

    iput-object v2, p0, LX/05ES;->A0L:LX/0pQz;

    iput-boolean v1, p0, LX/05ES;->A0f:Z

    iput-boolean v0, p0, LX/05ES;->A0k:Z

    iput-boolean v1, p0, LX/05ES;->A0d:Z

    iput-boolean v1, p0, LX/05ES;->A0j:Z

    iput-object v2, p0, LX/05ES;->A0I:LX/0mcW;

    iput-object v2, p0, LX/05ES;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v2, p0, LX/05ES;->A0T:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/05ES;->A0e:Z

    return-void
.end method

.method public final A3V(Z)V
    .locals 1

    iput-boolean p1, p0, LX/05ES;->A0l:Z

    iget-object v0, p0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb3;->A01:LX/0Mfm;

    invoke-interface {v0, p1}, LX/0Mfm;->GO2(Z)V

    :cond_0
    return-void
.end method

.method public final APl()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05ES;->A0G:LX/0N9h;

    iget-object v0, p0, LX/05ES;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v3, p1, LX/0N9h;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, p0, LX/05ES;->A0i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/05ES;->A0f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v3

    iget-object v1, p0, LX/05ES;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3017b511

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    invoke-static {p0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/05E2;->AVV(LX/0N9h;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/05ES;->A06:Landroid/view/View;

    if-eqz v2, :cond_4

    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/0S6z;->A08(II)I

    move-result v1

    const v0, 0x3566f7b7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/05ES;->A07:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x4fd30654

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An6()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A11:LX/0Re7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Re7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bf3()LX/0mkn;
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Buo()LX/08IJ;
    .locals 1

    iget-object v0, p0, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdo;->Buo()LX/08IJ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    :cond_1
    return-object v0
.end method

.method public final bridge CzK()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05ES;->A13:Z

    return-void
.end method

.method public final bridge Dna()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    iget v0, p0, LX/05ES;->A0t:F

    return v0
.end method

.method public final Dru()Z
    .locals 2

    iget-object v1, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_1

    check-cast v1, LX/05E2;

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Meq;->Dwq()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Dw1()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0mla;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ES;->A0I:LX/0mcW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DyB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 3

    iget-object v1, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_2

    check-cast v1, LX/05E2;

    iget-object v2, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v2, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0DeK;->A0B:LX/0Bgt;

    iget-boolean v0, v1, LX/0Bgt;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Bgt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v2, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Meq;->E64()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_1

    check-cast v1, LX/05E2;

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DeK;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    iget v0, p0, LX/05ES;->A0u:F

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v2, p3

    invoke-super {p0, p1, v3, v2}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x68

    const/4 v1, -0x1

    if-eq p1, v0, :cond_b

    const/4 v5, 0x0

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_8

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1341

    if-ne p1, v0, :cond_c

    const/16 v0, 0x65

    if-ne v3, v0, :cond_c

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v1

    const-string v0, "activity_result"

    invoke-virtual {v1, v0}, LX/0QFm;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7m;

    iget-object v2, v0, LX/0B7m;->A01:LX/0DpM;

    invoke-static {v2}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    new-instance v0, LX/047y;

    invoke-direct {v0, v1, v5}, LX/047y;-><init>(Lcom/instagram/common/gallery/Medium;LX/00WW;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0Mdo;->EaE(Ljava/util/List;)V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    :cond_7
    if-ne v3, v1, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/05ES;->A18:LX/0Mao;

    invoke-interface {v0}, LX/0Mao;->DmS()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v3, LX/0Ktx;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v3 .. v13}, LX/0Ktx;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d0

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hb3;->A00:LX/0GfM;

    invoke-virtual {v0, v1}, LX/0GfM;->GNw(I)V

    :cond_9
    if-ne v3, v1, :cond_c

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v2, v0}, LX/0RB1;->A00(Landroid/content/Intent;Landroid/os/Bundle;)Z

    iget-object v0, p0, LX/05ES;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05E2;->A3U()V

    :cond_a
    invoke-static {p0}, LX/05ES;->A0J(LX/05ES;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    return-void

    :cond_b
    if-eq v3, v1, :cond_c

    iget-object v0, p0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Hb3;->A01:LX/0Mfm;

    invoke-interface {v0}, LX/0Mfm;->FtV()V

    :cond_c
    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ghd;->A03:LX/0Ghd;

    invoke-static {v0, p0, v1}, LX/05ES;->A0A(LX/0Ghd;LX/05ES;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/05ES;->A0E:LX/0CwO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ltg;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final EYw()V
    .locals 3

    invoke-virtual {p0}, LX/05ES;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05ES;->A11:LX/0Re7;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Re7;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0Re7;->A03:LX/0mcW;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/05ES;->GUn()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0mcW;->G5J(IZ)V

    :cond_0
    iget-boolean v0, p0, LX/05ES;->A0i:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f04083d

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 3

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rn9;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    sub-int/2addr v2, p1

    if-lt v2, v1, :cond_4

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v2, v0

    iget-object v1, p0, LX/05ES;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x3263f204

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/05ES;->A0v:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x53a523a1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hb3;->A01:LX/0Mfm;

    check-cast v0, LX/0Has;

    iget-object v1, v0, LX/0Has;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7b96f6d4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/05ES;->A0x:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2c04d1bb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Eaz()V
    .locals 1

    iget-object v0, p0, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdo;->Eaz()V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 11

    const v0, -0x4613f8b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v1, p0, LX/05ES;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05ES;->A17:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/05ES;->A0V:Ljava/lang/Runnable;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/05ES;->A0c:Z

    iput-boolean v8, p0, LX/05ES;->A0l:Z

    iget-object v3, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/05E2;

    if-eqz v0, :cond_3

    check-cast v3, LX/05E2;

    :goto_0
    iget-object v7, p0, LX/05ES;->A0Y:Ljava/util/List;

    if-nez v7, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v7

    :cond_1
    :goto_1
    iget-object v10, p0, LX/05ES;->A0R:LX/02F5;

    if-nez v10, :cond_4

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/02F5;->A02:LX/0pQz;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v10, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb000b2335L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v0, v10, LX/02F5;->A01:LX/08f4;

    iget-object v1, v0, LX/08f4;->A00:LX/06ep;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_media_gallery_close"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count_photo"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count_video"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    iput-object v4, p0, LX/05ES;->A0Y:Ljava/util/List;

    iput-object v4, p0, LX/05ES;->A0b:LX/10AB;

    invoke-direct {p0}, LX/05ES;->A07()V

    iput-object v4, p0, LX/05ES;->A0w:Landroid/view/View;

    iput-object v4, p0, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, p0, LX/05ES;->A05:Landroid/view/View;

    iput-object v4, p0, LX/05ES;->A09:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/05ES;->A04:Landroid/view/View;

    iput-object v4, p0, LX/05ES;->A0v:Landroid/view/View;

    iput-object v4, p0, LX/05ES;->A06:Landroid/view/View;

    iput-object v4, p0, LX/05ES;->A08:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/05ES;->A0i:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/05ES;->A1F:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    :cond_a
    if-eqz v3, :cond_c

    iput-object v4, v3, LX/05E2;->A04:LX/0Az1;

    iget-object v0, v3, LX/05E2;->A00:LX/0DeK;

    if-eqz v0, :cond_b

    iput-object v4, v0, LX/0DeK;->A03:LX/0Az1;

    :cond_b
    iput-object v4, v3, LX/05E2;->A03:LX/0Az0;

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/0DeK;->A02:LX/0Az0;

    :cond_c
    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f7000124c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, p0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    :cond_d
    invoke-static {p0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f7000724c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/05ES;->A0E:LX/0CwO;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_e

    iput-object v4, v0, LX/06YX;->A00:LX/08wD;

    iput-object v4, v0, LX/06YX;->A02:LX/0Mca;

    :cond_e
    iput-object v4, v1, LX/0CwO;->A00:LX/06YX;

    :cond_f
    iput-object v4, p0, LX/05ES;->A0E:LX/0CwO;

    :cond_10
    iget-object v1, p0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Hb3;->A00:LX/0GfM;

    iget-object v0, v0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/05ES;->A11:LX/0Re7;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Re7;->A00()V

    :cond_12
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x35dbb36c    # -2691877.0f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/05ES;->A0G(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/05ES;)Z

    move-result v0

    return v0
.end method

.method public final EuN(Z)V
    .locals 8

    iget-object v6, p0, LX/05ES;->A0R:LX/02F5;

    const-string v7, "hdMediaViewModel"

    const/4 v4, 0x0

    if-nez v6, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, LX/02F5;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-object v1, v0, LX/04I1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-object v1, v0, LX/04I1;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04I1;

    invoke-direct {v0, v1, p1}, LX/04I1;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb000a2334L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/02F5;->A04:LX/08lO;

    iget-object v2, v0, LX/08lO;->A00:LX/06jA;

    sget-object v1, LX/0Af7;->A00:LX/0Bay;

    sget-object v0, LX/0Af7;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1
    iget-object v0, v6, LX/02F5;->A02:LX/0pQz;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb000b2335L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02F5;->A01:LX/08f4;

    iget-object v0, v6, LX/02F5;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-boolean v2, v0, LX/04I1;->A01:Z

    iget-object v1, v1, LX/08f4;->A00:LX/06ep;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_media_hd_toggle_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "on"

    :goto_0
    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v6, p0, LX/05ES;->A0R:LX/02F5;

    if-nez v6, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "off"

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v6, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb0015233eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/02F5;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-boolean v1, v0, LX/04I1;->A01:Z

    const v0, 0x7f1340d8

    if-eqz v1, :cond_5

    const v0, 0x7f1340d9

    :cond_5
    invoke-static {v5, v4, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_6
    iget-object v3, p0, LX/05ES;->A0S:LX/02M3;

    if-nez v3, :cond_7

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v4

    :cond_8
    iget-object v0, p0, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v1

    invoke-static {v3}, LX/02M3;->A03(LX/02M3;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-static {v2, v3, v4, v1}, LX/02M3;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Ljava/util/List;Z)V

    return-void
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdo;->Evh()V

    :cond_0
    return-void
.end method

.method public final EyM()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05ES;->A08(I)V

    return-void
.end method

.method public final EyN(I)V
    .locals 1

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05ES;->A0F(LX/05ES;Z)V

    :cond_0
    invoke-direct {p0, p1}, LX/05ES;->A08(I)V

    return-void
.end method

.method public final FOR(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-super {v0, v3, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v3, 0x7f0b0d8f

    invoke-static {v1, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A09:Landroid/view/ViewGroup;

    const v3, 0x7f0b0f20

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/05ES;->A05:Landroid/view/View;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v19, "Required value was null."

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/05ES;->A0i:Z

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/16 v4, 0x8

    :cond_1
    const v3, 0x11ffc626

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v5, v0, LX/05ES;->A05:Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v4, 0x14

    new-instance v3, LX/0E9M;

    invoke-direct {v3, v0, v4}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/16 v4, 0xa

    new-instance v3, LX/0EdX;

    invoke-direct {v3, v0, v4}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_3
    const v3, 0x7f0b04c7

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A04:Landroid/view/View;

    const v3, 0x7f0b30bc

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A0v:Landroid/view/View;

    const v3, 0x7f0b30cf

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A06:Landroid/view/View;

    const v3, 0x7f0b3422

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A0x:Landroid/view/View;

    const v3, 0x7f0b3424

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e3600015088L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v8, v3, :cond_5

    iget-boolean v3, v0, LX/05ES;->A0j:Z

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e3600005087L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x2f

    new-instance v10, LX/0Svm;

    invoke-direct {v10, v0, v3}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v4, LX/03vd;

    invoke-direct {v4}, LX/03vd;-><init>()V

    sget-object v3, LX/03vh;->A2S:LX/03vh;

    iput-object v3, v4, LX/03vd;->A09:LX/03vh;

    sget-object v3, LX/03xb;->A03:LX/03xb;

    iput-object v3, v4, LX/03vd;->A08:LX/03xb;

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v11, v21

    move-object v13, v4

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v11 .. v17}, LX/06gy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03vd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06gz;

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-boolean v15, v0, LX/05ES;->A0i:Z

    iget v14, v0, LX/05ES;->A00:I

    iget-boolean v12, v0, LX/05ES;->A0g:Z

    iget-object v11, v0, LX/05ES;->A12:Ljava/lang/String;

    iget-boolean v9, v0, LX/05ES;->A0o:Z

    iget v7, v0, LX/05ES;->A0s:F

    iget-boolean v6, v0, LX/05ES;->A0m:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "BUNDLE_SHOW_DONE_BUTTON_IN_GALLERY"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    iget v5, v0, LX/05ES;->A01:I

    iget-object v3, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    :cond_4
    iget-boolean v4, v0, LX/05ES;->A15:Z

    iget-boolean v3, v0, LX/05ES;->A14:Z

    const/4 v13, 0x0

    const-string v24, "direct"

    move-object/from16 v25, v10

    move/from16 v26, v7

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v15

    move/from16 v30, v12

    move/from16 v31, v9

    move/from16 v32, v6

    move/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-static/range {v20 .. v35}, LX/0AU2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZZZZZZ)LX/05E2;

    move-result-object v5

    iget-object v8, v0, LX/05ES;->A0R:LX/02F5;

    if-nez v8, :cond_7

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v10, v21

    goto :goto_1

    :cond_6
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/05ES;->A0L:LX/0pQz;

    if-nez v4, :cond_8

    iget-object v3, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v4

    iput-object v4, v0, LX/05ES;->A0L:LX/0pQz;

    :cond_8
    iput-object v4, v8, LX/02F5;->A02:LX/0pQz;

    iget-object v3, v8, LX/02F5;->A05:LX/09Oe;

    invoke-virtual {v3, v4}, LX/09Oe;->A00(LX/0pQz;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_9

    iget-object v3, v8, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8106bb000a2334L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v8, LX/02F5;->A04:LX/08lO;

    iget-object v3, v6, LX/08lO;->A00:LX/06jA;

    iget-object v4, v3, LX/06jA;->A01:LX/0oaa;

    const-string v3, "direct_media_gallery_hd_media_checked"

    invoke-interface {v4, v3}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v6, LX/08lO;->A00:LX/06jA;

    sget-object v4, LX/0Af7;->A00:LX/0Bay;

    sget-object v3, LX/0Af7;->A01:[LX/1Lzn;

    invoke-static {v6, v4, v3, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v7

    :cond_9
    iget-object v6, v8, LX/02F5;->A07:LX/07qf;

    if-eqz v9, :cond_26

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/04I1;

    invoke-direct {v3, v4, v7}, LX/04I1;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v6, v3}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/06lg;->A02:Ljava/lang/Integer;

    const/16 v3, 0x2a

    new-instance v6, LX/0Ecq;

    invoke-direct {v6, v0, v3}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/05ES;->A04:Landroid/view/View;

    if-eqz v4, :cond_31

    const v3, 0x7f0b2b3f

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v3, v0, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v6}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/05ES;->A06:Landroid/view/View;

    if-eqz v3, :cond_2f

    const v6, 0x7f0b1391

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A0w:Landroid/view/View;

    const v3, 0x7f0b2057

    invoke-static {v1, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/05ES;->A08:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v3

    const v12, 0x7f0b1287

    invoke-virtual {v3, v5, v12}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/00dt;->A00()I

    iput-object v5, v0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/05ES;->A05:Landroid/view/View;

    if-eqz v5, :cond_2e

    const-wide/16 v3, 0x1f4

    invoke-static {v5, v3, v4}, LX/0Yc5;->A09(Landroid/view/View;J)V

    iget-object v7, v0, LX/05ES;->A05:Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, LX/0Kln;

    invoke-direct {v5, v7, v0}, LX/0Kln;-><init>(Landroid/view/View;LX/05ES;)V

    invoke-virtual {v7, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v3, v0, LX/05ES;->A0G:LX/0N9h;

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, LX/05ES;->AVV(LX/0N9h;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v0, LX/05ES;->A09:Landroid/view/ViewGroup;

    if-eqz v3, :cond_25

    if-eqz v4, :cond_2c

    const v3, -0x6c3734db

    invoke-static {v13, v4, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    :goto_4
    iget-boolean v3, v0, LX/05ES;->A0m:Z

    if-eqz v3, :cond_1d

    sget-object v7, LX/0KNw;->A02:LX/0KNw;

    sget-object v4, LX/0KSv;->A04:LX/0KSv;

    sget-object v3, LX/0KVr;->A0A:LX/0KVr;

    new-instance v5, LX/0CwH;

    invoke-direct {v5, v4, v3, v7}, LX/0CwH;-><init>(LX/0KSv;LX/0KVr;LX/0KNw;)V

    iget-boolean v3, v0, LX/05ES;->A0n:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/05ES;->A0d:Z

    if-eqz v3, :cond_d

    sget-object v4, LX/0Qz6;->A00:LX/0Qz6;

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v3

    const/16 v46, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v46, 0x0

    :cond_e
    new-instance v7, LX/0BcM;

    invoke-direct {v7, v5, v0}, LX/0BcM;-><init>(LX/0CwH;LX/05ES;)V

    iget-boolean v3, v0, LX/05ES;->A0f:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    iget-object v4, v0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/099A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/099A;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v9, LX/099A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    iput-object v3, v9, LX/099A;->A01:LX/0Jjm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81049f001314d8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81098b000037c5L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_11

    :cond_10
    const/16 v18, 0x1

    :cond_11
    iget-boolean v3, v0, LX/05ES;->A0n:Z

    if-nez v3, :cond_12

    iget-boolean v3, v0, LX/05ES;->A0d:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v0, LX/05ES;->A0f:Z

    if-nez v3, :cond_12

    iget-boolean v3, v0, LX/05ES;->A0m:Z

    if-eqz v3, :cond_12

    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810c2a005c4669L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v0}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8105da00061c3fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v45, 0x1

    if-nez v3, :cond_13

    :cond_12
    const/16 v45, 0x0

    :cond_13
    iget-boolean v3, v0, LX/05ES;->A0r:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, LX/05ES;->A0f:Z

    if-nez v3, :cond_14

    iget-object v3, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v3, :cond_14

    invoke-static {v3, v0}, LX/05ES;->A0H(LX/0Jjm;LX/05ES;)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v3, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v16

    const v10, 0x7f0b1391

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-boolean v8, v0, LX/05ES;->A0n:Z

    iget-boolean v15, v0, LX/05ES;->A0f:Z

    iget v3, v0, LX/05ES;->A02:I

    move/from16 v23, v3

    iget-boolean v6, v0, LX/05ES;->A0r:Z

    const/4 v14, 0x1

    move-object/from16 v3, v16

    invoke-static {v14, v5, v3, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Hb3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Hb3;->A02:LX/0BcM;

    new-instance v4, LX/0GfM;

    invoke-direct {v4, v5}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0Hb3;->A00:LX/0GfM;

    invoke-virtual {v4, v3}, LX/0GfM;->AND(LX/0Mdh;)V

    const v7, 0x18004

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0BTl;

    invoke-virtual {v11, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v6, :cond_24

    if-eqz v17, :cond_24

    const v32, 0x7f131fe3

    :cond_16
    :goto_5
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070030

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f070009

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    move/from16 v22, v7

    if-nez v6, :cond_17

    if-nez v17, :cond_18

    :cond_17
    if-nez v15, :cond_18

    if-nez v8, :cond_23

    if-eqz v18, :cond_23

    :cond_18
    const/16 v40, 0x1

    :goto_6
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x2081049f001414d9L    # 4.061645570356107E-152

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_22

    new-instance v28, LX/0Uml;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    :goto_7
    if-nez v6, :cond_19

    const/16 v47, 0x1

    if-nez v17, :cond_1a

    :cond_19
    const/16 v47, 0x0

    :cond_1a
    const/high16 v31, 0x3f100000    # 0.5625f

    const/16 v6, 0x1d0

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v30

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move/from16 v33, v14

    move/from16 v35, v22

    move/from16 v36, v11

    move/from16 v37, v23

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v41, v15

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    invoke-virtual/range {v20 .. v50}, LX/0BTl;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/099A;Lkotlin/jvm/functions/Function0;FIIIIIIZZZZZZZZZZZZZ)LX/0Has;

    move-result-object v4

    iput-object v4, v3, LX/0Hb3;->A01:LX/0Mfm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/05ES;->A0Q:LX/0Hb3;

    iget-object v3, v0, LX/05ES;->A0G:LX/0N9h;

    if-nez v3, :cond_1b

    iget-object v5, v0, LX/05ES;->A06:Landroid/view/View;

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v3, 0x7f0407b7

    invoke-static {v4, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const/16 v3, 0xcd

    invoke-static {v4, v3}, LX/0S6z;->A08(II)I

    move-result v4

    const v3, -0x1478afd9

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1b
    iget-object v3, v0, LX/05ES;->A0G:LX/0N9h;

    if-nez v3, :cond_1c

    const v3, 0x7f0b0d90

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    sget-object v3, LX/08OM;->A04:LX/08OM;

    iput-object v3, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    invoke-virtual {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08()V

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f131fe0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    float-to-int v5, v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v6, v5, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v3, v0, LX/05ES;->A0I:LX/0mcW;

    if-nez v3, :cond_1d

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, LX/0S9v;

    if-eqz v3, :cond_1d

    check-cast v4, LX/0S9v;

    if-eqz v4, :cond_1d

    const/4 v3, -0x1

    iput v3, v4, LX/0S9v;->A0G:I

    iput v2, v4, LX/0S9v;->A0F:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-boolean v3, v0, LX/05ES;->A0q:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v3, :cond_20

    const v3, 0x4c125

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const v3, 0x7f0b3423

    invoke-static {v1, v3, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v12

    const/4 v3, 0x1

    const/4 v15, 0x2

    const/4 v14, 0x6

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0Hac;

    move-object v8, v5

    move-object v10, v13

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/0Hac;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;IIZZZ)V

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v10

    move-object v8, v13

    move-object v9, v1

    move-object v11, v13

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v6

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v6}, LX/0Hac;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/camera/DirectCameraViewModel;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    invoke-virtual {v5, v2}, LX/0Hac;->G62(Z)V

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0Hac;->GO6(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v5, LX/0Hac;->A0G:Landroid/view/View;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v4

    const/16 v1, 0x35

    invoke-static {v4, v0, v1}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v4

    const-string v1, "direct_thread_permanent_saved_view_mode_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v13}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    const-string v9, "permanent"

    :cond_1f
    const v4, 0x1807c

    iget-object v1, v0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08i0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v6, LX/0PC8;->A06:LX/0PC8;

    sget-object v4, LX/0PC8;->A04:LX/0PC8;

    sget-object v1, LX/0PC8;->A05:LX/0PC8;

    filled-new-array {v6, v4, v1}, [LX/0PC8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9}, LX/09i2;->A00(Ljava/lang/String;)LX/0PC8;

    move-result-object v1

    new-instance v6, LX/03O3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/03O3;->A01:Ljava/util/List;

    iput-object v1, v6, LX/03O3;->A00:LX/0PC8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_21

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/08i0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ggi;

    move/from16 v22, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object v15, v1

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LX/0Ggi;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03O3;LX/0Hac;Ljava/lang/String;I)V

    iput-object v1, v0, LX/05ES;->A0N:LX/0Ggi;

    invoke-virtual {v1}, LX/0Ggi;->A00()V

    iget-object v1, v0, LX/05ES;->A0N:LX/0Ggi;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0Ggi;->A01()V

    :cond_20
    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x17

    invoke-static {v0, v3, v1}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v0, LX/05ES;->A0R:LX/02F5;

    if-nez v1, :cond_28

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    move-object v4, v13

    goto :goto_8

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_23
    const/16 v40, 0x0

    goto/16 :goto_6

    :cond_24
    const v32, 0x7f135a19

    if-eqz v8, :cond_16

    const v32, 0x7f134b6b

    goto/16 :goto_5

    :cond_25
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v3, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_c

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v5, v3

    const/16 v3, 0x8

    new-array v4, v3, [F

    invoke-static {v4, v5}, LX/013P;->A1P([FF)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/013P;->A1Q([FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_4

    :cond_26
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_28
    iget-object v4, v1, LX/02F5;->A08:LX/18ez;

    const/16 v3, 0x19

    new-instance v1, LX/0Lfv;

    invoke-direct {v1, v0, v13, v3}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/05ES;->A0R:LX/02F5;

    if-nez v7, :cond_29

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_2a

    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2a

    iget-object v1, v7, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8106bb000b2335L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v3, v7, LX/02F5;->A01:LX/08f4;

    invoke-virtual {v7}, LX/02F5;->A0k()Z

    move-result v5

    iget-object v1, v7, LX/02F5;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04I1;

    iget-boolean v4, v1, LX/04I1;->A01:Z

    iget-object v3, v3, LX/08f4;->A00:LX/06ep;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "direct_media_gallery_open"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0xbe

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_hd_toggle_visible"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_hd_toggle_selected"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2a
    new-instance v3, LX/005s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/0EgT;

    invoke-direct {v1, v0, v2}, LX/0EgT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v1

    iput-object v1, v0, LX/05ES;->A0A:LX/002v;

    new-instance v3, LX/005s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/0EgT;

    invoke-direct {v1, v0, v2}, LX/0EgT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v1

    iput-object v1, v0, LX/05ES;->A0B:LX/002v;

    return-void

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTC(LX/0Rn9;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0Rn9;->A0f(Z)V

    move-object v0, p1

    check-cast v0, LX/0L4L;

    invoke-virtual {p1, v2}, LX/0Rn9;->A0e(Z)V

    invoke-virtual {p1, v2}, LX/0Rn9;->A0g(Z)V

    iput-boolean v1, v0, LX/0L4L;->A1R:Z

    iput-boolean v1, v0, LX/0L4L;->A1Q:Z

    iput-boolean v1, v0, LX/0L4L;->A0z:Z

    return-void
.end method

.method public final GTX()Z
    .locals 3

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final GTu()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final GTz()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final GU0()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final GUn()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A0b:LX/10AB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVI()Z
    .locals 1

    iget-object v0, p0, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_0

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02F5;->A0k()Z

    move-result v0

    return v0
.end method

.method public final GaY()V
    .locals 2

    iget-object v1, p0, LX/05ES;->A11:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05ES;->A1A:Ljava/lang/String;

    return-object v0
.end method

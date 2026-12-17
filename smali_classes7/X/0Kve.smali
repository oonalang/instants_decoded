.class public final LX/0Kve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/06kj;

.field public final synthetic A05:LX/0LwA;

.field public final synthetic A06:LX/0Jmx;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/06kj;LX/0LwA;LX/0Jmx;)V
    .locals 0

    iput-object p7, p0, LX/0Kve;->A06:LX/0Jmx;

    iput-object p5, p0, LX/0Kve;->A04:LX/06kj;

    iput-object p6, p0, LX/0Kve;->A05:LX/0LwA;

    iput-object p1, p0, LX/0Kve;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Kve;->A03:Landroid/view/View;

    iput-object p3, p0, LX/0Kve;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Kve;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Kve;->A06:LX/0Jmx;

    iget-object v15, v2, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111b500006455L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0Jmx;->A0n:LX/09Mh;

    if-eqz v1, :cond_1

    iget-object v11, v2, LX/0Jmx;->A0Z:LX/0Mfv;

    iget-object v10, v2, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v5, v2, LX/0Jmx;->A0N:Landroid/view/View;

    invoke-static {v2}, LX/0Jmx;->A07(LX/0Jmx;)Landroid/view/ViewStub;

    move-result-object v9

    iget-object v8, v2, LX/0Jmx;->A0q:LX/0FsN;

    invoke-static {v2}, LX/0Jmx;->A1a(LX/0Jmx;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v2, LX/0Jmx;->A0V:LX/02M8;

    iget-object v4, v2, LX/0Jmx;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v2, LX/0Jmx;->A0P:LX/03vh;

    iget-object v1, v2, LX/0Jmx;->A0S:LX/06ey;

    const/4 v2, 0x1

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/0GAP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0GAP;->A0P:LX/09Mh;

    iput-object v11, v13, LX/0GAP;->A0L:LX/0Mfv;

    iput-object v10, v13, LX/0GAP;->A09:Landroidx/fragment/app/Fragment;

    iput-object v5, v13, LX/0GAP;->A05:Landroid/view/View;

    iput-object v9, v13, LX/0GAP;->A07:Landroid/view/ViewStub;

    iput-object v15, v13, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0GAP;->A0Q:LX/0FsN;

    iput-object v7, v13, LX/0GAP;->A0R:Ljava/util/Set;

    iput-object v6, v13, LX/0GAP;->A0G:LX/02M8;

    iput-object v3, v13, LX/0GAP;->A0A:LX/03vh;

    iput-object v1, v13, LX/0GAP;->A0C:LX/06ey;

    new-instance v1, LX/0An1;

    invoke-direct {v1, v13}, LX/0An1;-><init>(LX/0GAP;)V

    iput-object v1, v13, LX/0GAP;->A0N:LX/0An1;

    new-instance v1, LX/0BBF;

    invoke-direct {v1}, LX/0BBF;-><init>()V

    iput-object v1, v13, LX/0GAP;->A0K:LX/0BBF;

    new-instance v3, LX/09Nk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/09Nk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v1, LX/05tt;->A00:LX/05tt;

    invoke-static {v1, v6}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v1

    iput-object v1, v3, LX/09Nk;->A00:LX/05tx;

    sget-object v1, LX/07x2;->A00:LX/07x2;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/09Nk;->A02:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, LX/09Nk;->A03:LX/07qh;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0GAP;->A0O:LX/09Nk;

    const/16 v3, 0x34

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v13, v3}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0GAP;->A0T:LX/14dz;

    const/16 v3, 0x33

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, v13, v3}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v13, LX/0GAP;->A0S:LX/14dz;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    iput-object v1, v13, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v1, v13}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v5, v13, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v13, LX/0GAP;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v1, v14}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const v1, 0x7f0602cc

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v13, LX/0GAP;->A02:I

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v1

    iput v1, v13, LX/0GAP;->A01:I

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A0X:LX/03vh;

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->Bdm()I

    move-result v1

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC4()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v13, LX/0GAP;->A00:I

    iget-object v0, v13, LX/0GAP;->A09:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v13, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    new-instance v1, LX/06XO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/06XO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/06XO;->A01:LX/06jA;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0GAP;->A0J:LX/06XO;

    iput-boolean v2, v13, LX/0GAP;->A0U:Z

    :goto_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v1

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLi()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLj()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Jmx;->A0Z:LX/0Mfv;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0Jmx;->A0Q:LX/06lg;

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v17

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v16

    iget-object v1, v2, LX/0Jmx;->A0N:Landroid/view/View;

    move-object/from16 v19, v1

    invoke-static {v2}, LX/0Jmx;->A07(LX/0Jmx;)Landroid/view/ViewStub;

    move-result-object v12

    iget-object v11, v4, LX/0Kve;->A05:LX/0LwA;

    iget-object v10, v2, LX/0Jmx;->A0q:LX/0FsN;

    iget-object v9, v2, LX/0Jmx;->A0U:LX/0nva;

    invoke-static {v2}, LX/0Jmx;->A1a(LX/0Jmx;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v7, LX/0KvA;

    invoke-direct {v7, v2, v1}, LX/0KvA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0Jmx;->A0V:LX/02M8;

    iget-object v1, v2, LX/0Jmx;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v18, v1

    iget-object v5, v2, LX/0Jmx;->A0P:LX/03vh;

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v2, LX/0Jmx;->A0S:LX/06ey;

    iget-object v2, v2, LX/0Jmx;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0GAQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0GAQ;->A0h:LX/09Mh;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0GAQ;->A0a:LX/0Mfv;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0GAQ;->A0E:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0GAQ;->A0G:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0GAQ;->A0F:LX/00gy;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0GAQ;->A0A:Landroid/view/View;

    iput-object v12, v13, LX/0GAQ;->A0C:Landroid/view/ViewStub;

    iput-object v15, v13, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0GAQ;->A0c:LX/0LwA;

    iput-object v10, v13, LX/0GAQ;->A0j:LX/0FsN;

    iput-object v9, v13, LX/0GAQ;->A0N:LX/0nva;

    iput-object v8, v13, LX/0GAQ;->A0m:Ljava/util/Set;

    iput-object v7, v13, LX/0GAQ;->A0o:LX/0pip;

    iput-object v6, v13, LX/0GAQ;->A0Q:LX/02M8;

    iput-object v5, v13, LX/0GAQ;->A0H:LX/03vh;

    iput-object v4, v13, LX/0GAQ;->A05:Landroid/app/Activity;

    iput-object v3, v13, LX/0GAQ;->A0K:LX/06ey;

    iput-object v2, v13, LX/0GAQ;->A0l:Ljava/lang/String;

    new-instance v0, LX/0An0;

    invoke-direct {v0, v13}, LX/0An0;-><init>(LX/0GAQ;)V

    iput-object v0, v13, LX/0GAQ;->A0e:LX/0An0;

    new-instance v2, LX/06XO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/06XO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/06XO;->A01:LX/06jA;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0GAQ;->A0U:LX/06XO;

    invoke-static {v15, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81115400006299L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/0GAQ;->A0t:Z

    new-instance v0, LX/0BVm;

    invoke-direct {v0}, LX/0BVm;-><init>()V

    iput-object v0, v13, LX/0GAQ;->A0Z:LX/0BVm;

    invoke-static/range {v20 .. v20}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v2, LX/08z9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08z9;->A01:LX/07mo;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0GAQ;->A0g:LX/08z9;

    sget-object v0, LX/08Iv;->A0C:LX/08Iv;

    iput-object v0, v13, LX/0GAQ;->A0Y:LX/08Iv;

    const/16 v2, 0x2d

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v13, v2}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0GAQ;->A0p:LX/14dz;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    iput-object v0, v13, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v13, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v13, LX/0GAQ;->A06:Landroid/view/GestureDetector;

    const/4 v2, 0x0

    invoke-virtual {v0, v14}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v13, LX/0GAQ;->A00:D

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/0GAQ;->A0n:Ljava/util/Set;

    const v0, 0x7f060044

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f0602cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, LX/0GAQ;->A04:I

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    iput v0, v13, LX/0GAQ;->A03:I

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->Bdm()I

    move-result v1

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC4()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v2

    :cond_2
    sub-int/2addr v1, v2

    iput v1, v13, LX/0GAQ;->A02:I

    const/16 v1, 0x8

    new-instance v0, LX/0EfP;

    invoke-direct {v0, v13, v1}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0GAQ;->A07:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1
.end method

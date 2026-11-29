.class public final LX/0YD8;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/12yc;
.implements LX/13yz;
.implements LX/0ypn;
.implements LX/11xy;
.implements LX/11az;
.implements LX/0ypm;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0Xwm;

.field public A01:Z

.field public A02:Landroid/view/View;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A05:LX/0blb;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/06lr;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0hcE;

.field public final A0B:LX/0naj;

.field public final A0C:LX/0Yfi;

.field public final A0D:LX/0iGm;

.field public final A0E:Ljava/util/Map;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z

.field public final A0N:Landroidx/fragment/app/Fragment;

.field public final A0O:LX/0ljW;

.field public final A0P:LX/0jAc;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0hcE;Ljava/lang/String;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x3

    const/16 v10, 0x9

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v4, LX/0YD8;->A07:Landroid/content/Context;

    move-object/from16 v15, p3

    iput-object v15, v4, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0YD8;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p6

    iput-object v9, v4, LX/0YD8;->A0F:LX/14ze;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0YD8;->A0K:LX/14ze;

    move-object/from16 v14, p2

    iput-object v14, v4, LX/0YD8;->A0N:Landroidx/fragment/app/Fragment;

    move-object/from16 v11, p4

    iput-object v11, v4, LX/0YD8;->A0A:LX/0hcE;

    const/16 v1, 0x1f

    new-instance v0, LX/0tbt;

    invoke-direct {v0, v4, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0G:LX/14ze;

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0H:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0J:LX/14ze;

    const/16 v1, 0x4a

    new-instance v0, LX/0tno;

    invoke-direct {v0, v4, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0I:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YD8;->A0E:Ljava/util/Map;

    invoke-static {v4}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p5

    move/from16 v20, v3

    move/from16 v19, v2

    move-object/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/0gAt;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;

    move-result-object v8

    iput-object v8, v4, LX/0YD8;->A0C:LX/0Yfi;

    const/16 v1, 0xb

    new-instance v0, LX/0tdo;

    invoke-direct {v0, v4, v1}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0iGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0iGm;->A00:Landroid/content/Context;

    iput-object v15, v6, LX/0iGm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0iGm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0iGm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0YD8;->A0D:LX/0iGm;

    new-instance v1, LX/0mnu;

    invoke-direct {v1, v4, v5}, LX/0mnu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Yfi;->A09:LX/0ldE;

    iput-object v1, v0, LX/0ldE;->A01:LX/07sf;

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move-result-object v0

    invoke-virtual {v0}, LX/01mr;->A04()I

    move-result v0

    if-le v0, v2, :cond_0

    iget-boolean v0, v11, LX/0hcE;->A00:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, v4, LX/0YD8;->A0S:Z

    iget-object v0, v8, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ock;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ock;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0ock;->A03:Ljava/lang/String;

    const v0, 0x8075

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v1, LX/0ock;->A00:LX/0OlD;

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    iput-object v0, v1, LX/0ock;->A09:LX/0L7e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Yfi;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, LX/0Yfi;->A04:LX/15yl;

    if-eqz v12, :cond_2

    check-cast v12, LX/0oyn;

    iget-object v0, v12, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ock;->FfI(LX/0L7e;)V

    :cond_2
    invoke-static {v15}, LX/0coA;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvu;

    move-result-object v12

    const/16 v1, 0x61

    new-instance v0, LX/0kas;

    invoke-direct {v0, v1}, LX/0kas;-><init>(I)V

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ocj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ocj;->A02:LX/0mvu;

    iput-object v0, v1, LX/0ocj;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81020300010736L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0YD8;->A0M:Z

    invoke-static {v4}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v1

    iget-object v0, v4, LX/0YD8;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEj;

    const/16 v12, 0x2d

    invoke-static {v6, v12}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v12

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/0naj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0naj;->A03:Landroid/content/Context;

    iput-object v15, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0naj;->A07:LX/15zg;

    iput-object v8, v6, LX/0naj;->A0F:LX/0Yfi;

    iput-object v9, v6, LX/0naj;->A0L:LX/14ze;

    iput-object v4, v6, LX/0naj;->A0D:LX/0YD8;

    iput-object v11, v6, LX/0naj;->A0C:LX/0hcE;

    iput-object v0, v6, LX/0naj;->A09:LX/0iEj;

    iput-boolean v7, v6, LX/0naj;->A0P:Z

    iput-object v14, v6, LX/0naj;->A05:Landroidx/fragment/app/Fragment;

    iput-object v12, v6, LX/0naj;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    iput-object v8, v6, LX/0naj;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/0naj;->A0H:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0naj;->A0J:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0naj;->A0K:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v6, LX/0naj;->A02:I

    const/16 v1, 0x8

    new-instance v0, LX/0sno;

    invoke-direct {v0, v6, v1}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0naj;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, v11, v6, v1}, LX/0C3Y;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0naj;->A04:Landroid/os/Handler;

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8107e100002baeL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8107e100012bafL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8202c700000789L

    invoke-static {v11, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v0, v12

    iput v0, v6, LX/0naj;->A00:F

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8202c70001078aL

    invoke-static {v11, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    iput v0, v6, LX/0naj;->A01:F

    new-instance v1, LX/0cDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cDx;->A02:Ljava/util/Map;

    iput-object v7, v1, LX/0cDx;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0cDx;->A03:LX/14ze;

    iput-object v6, v1, LX/0cDx;->A00:LX/0naj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0naj;->A0B:LX/0cDx;

    const v0, 0x3007f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03zD;

    invoke-direct {v0, v15}, LX/03zD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0naj;->A0G:LX/03zD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0YD8;->A0B:LX/0naj;

    new-instance v0, LX/0Ezh;

    invoke-direct {v0, v4, v2}, LX/0Ezh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YD8;->A08:LX/06lr;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0jAc;

    invoke-direct {v8, v0}, LX/0jAc;-><init>(Ljava/lang/Integer;)V

    iput-object v8, v4, LX/0YD8;->A0P:LX/0jAc;

    invoke-static {v4}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0jAP;

    invoke-direct {v6, v4}, LX/0jAP;-><init>(LX/0YD8;)V

    const-wide/16 v0, 0x64

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ljW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ljW;->A08:Ljava/lang/String;

    iput-object v15, v3, LX/0ljW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0ljW;->A06:LX/0jAc;

    iput-object v6, v3, LX/0ljW;->A07:LX/0jAP;

    iput v2, v3, LX/0ljW;->A02:I

    iput-wide v0, v3, LX/0ljW;->A04:J

    iput v5, v3, LX/0ljW;->A00:I

    iput v10, v3, LX/0ljW;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0ljW;->A09:Ljava/util/LinkedList;

    const/16 v0, 0x171

    invoke-static {v3, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0ljW;->A0A:LX/14ze;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0YD8;->A0O:LX/0ljW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/14zg;)V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v3, p2

    .line 268435458
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v4, LX/0hcE;->A01:LX/0hcE;

    .line 268435462
    .line 268435463
    const/16 v0, 0x74

    .line 268435464
    .line 268435465
    new-instance v8, LX/0inl;

    .line 268435466
    .line 268435467
    invoke-direct {v8, p3, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {p4}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v6

    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v1, p1

    .line 268435476
    move-object v5, v2

    .line 268435477
    move-object v7, v2

    .line 268435478
    invoke-direct/range {v0 .. v8}, LX/0YD8;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0hcE;Ljava/lang/String;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 7

    const v0, -0x8133a88

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/00M0;->A1T(I)Z

    move-result v4

    iget-object v6, p0, LX/0YD8;->A0B:LX/0naj;

    iput-boolean v4, v6, LX/0naj;->A0S:Z

    iget-object v0, p0, LX/0YD8;->A05:LX/0blb;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0blb;->A06:Z

    :cond_0
    if-nez p2, :cond_5

    iget-object v0, p0, LX/0YD8;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iEj;

    const/4 v5, 0x0

    iput v5, v2, LX/0iEj;->A01:I

    iput v5, v2, LX/0iEj;->A00:I

    iput v5, v2, LX/0iEj;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0iEj;->A03:J

    iput-wide v0, v2, LX/0iEj;->A04:J

    iget-object v0, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6b0033578dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v6, LX/0naj;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v1, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v1, LX/0lzk;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0lzk;->A01:Landroid/widget/Toast;

    :cond_3
    const v0, 0x4e8c248a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0YD8;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 25

    const v0, 0x33a5d755

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    const/4 v6, 0x0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, LX/0Xwm;->EFk()Z

    move-result v2

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0YD8;->A0P:LX/0jAc;

    move/from16 v7, p2

    move/from16 v12, p6

    if-eqz v2, :cond_2a

    iget v0, v1, LX/0jAc;->A00:I

    if-le v0, v7, :cond_29

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0jAc;->A01:Ljava/lang/Integer;

    :cond_0
    iput v7, v1, LX/0jAc;->A00:I

    :goto_1
    iget-object v0, v8, LX/0YD8;->A0H:LX/14ze;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iEj;

    if-eqz v2, :cond_27

    invoke-interface/range {v24 .. v24}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_20

    iput v6, v9, LX/0iEj;->A01:I

    iput v6, v9, LX/0iEj;->A00:I

    iput v6, v9, LX/0iEj;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0iEj;->A03:J

    iput-wide v0, v9, LX/0iEj;->A04:J

    :goto_2
    iget-object v0, v8, LX/0YD8;->A0C:LX/0Yfi;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v5

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual/range {v22 .. v22}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0qlg;

    invoke-direct {v0, v8}, LX/0qlg;-><init>(LX/0YD8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget-boolean v0, v8, LX/0YD8;->A01:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1e

    iput-boolean v12, v8, LX/0YD8;->A01:Z

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v8, LX/0YD8;->A0B:LX/0naj;

    if-eqz v0, :cond_6

    iput-boolean v12, v4, LX/0naj;->A0O:Z

    iget-object v0, v8, LX/0YD8;->A05:LX/0blb;

    if-eqz v0, :cond_5

    iput-boolean v12, v0, LX/0blb;->A07:Z

    :cond_5
    const v1, -0x38a99976

    :goto_4
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    iput-boolean v6, v4, LX/0naj;->A0O:Z

    iget-object v0, v8, LX/0YD8;->A05:LX/0blb;

    if-eqz v0, :cond_7

    iput-boolean v6, v0, LX/0blb;->A07:Z

    :cond_7
    iget-object v11, v8, LX/0YD8;->A0O:LX/0ljW;

    move/from16 v20, p3

    add-int v0, p3, p2

    add-int/lit8 v10, v0, -0x1

    iget-object v0, v11, LX/0ljW;->A06:LX/0jAc;

    iget-object v9, v0, LX/0jAc;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v11, LX/0ljW;->A03:J

    sub-long v14, v2, v0

    iget-wide v0, v11, LX/0ljW;->A04:J

    cmp-long v13, v14, v0

    if-ltz v13, :cond_9

    iput-wide v2, v11, LX/0ljW;->A03:J

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v12, :cond_15

    sget-object v13, LX/06dk;->A00:LX/06dk;

    :goto_5
    iget-object v0, v11, LX/0ljW;->A07:LX/0jAP;

    move-object/from16 v21, v0

    iget-object v0, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v18

    if-eqz v18, :cond_8

    iget-object v3, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    const/16 v2, 0x2d

    new-instance v1, LX/0kAG;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0ljW;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget v12, v13, LX/06dm;->A00:I

    iget v3, v13, LX/06dm;->A01:I

    iget v2, v13, LX/06dm;->A02:I

    if-lez v2, :cond_a

    if-le v12, v3, :cond_b

    :cond_9
    :goto_6
    iget-boolean v0, v8, LX/0YD8;->A06:Z

    if-nez v0, :cond_17

    const v1, 0x63b863fe

    goto :goto_4

    :cond_a
    if-gt v3, v12, :cond_9

    :cond_b
    const/4 v1, 0x0

    :goto_7
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v0, v12}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/0ljW;->A07:LX/0jAP;

    iget-object v14, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v14, v14, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v14}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v17

    invoke-static {v13}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/0jAP;->A00(LX/0RiD;)I

    move-result v16

    iget-object v0, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yy;

    invoke-interface {v0, v14}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v15, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v15, LX/0EVa;

    invoke-direct {v15, v14}, LX/0EVa;-><init>(LX/06cp;)V

    iget-object v0, v11, LX/0ljW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v9, v13, v7, v10}, LX/0ljW;->A02(LX/0ljW;Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v16

    invoke-static {v14, v11, v9, v13, v0}, LX/0ljW;->A00(Lcom/instagram/feed/media/Media;LX/0ljW;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget v0, v11, LX/0ljW;->A02:I

    if-ge v13, v0, :cond_9

    iget v0, v11, LX/0ljW;->A01:I

    if-lt v1, v0, :cond_14

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGc;

    iget-object v0, v0, LX/0TGc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v15, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v15, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v14, v11, LX/0ljW;->A07:LX/0jAP;

    iget-object v0, v14, LX/0jAP;->A00:LX/0YD8;

    iget-object v15, v0, LX/0YD8;->A0F:LX/14ze;

    iget-object v0, v0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v15}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v9, v13, v7, v10}, LX/0ljW;->A02(LX/0ljW;Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0jAP;->A00(LX/0RiD;)I

    move-result v0

    invoke-static {v13, v11, v9, v13, v0}, LX/0ljW;->A00(Lcom/instagram/feed/media/Media;LX/0ljW;Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGc;

    iget-object v0, v0, LX/0TGc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_8

    :cond_14
    if-eq v12, v3, :cond_9

    add-int/2addr v12, v2

    goto/16 :goto_7

    :cond_15
    iget-object v2, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    const/16 v1, 0x12

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v7, v1, v11, v9}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0ljW;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v11, LX/0ljW;->A07:LX/0jAP;

    iget-object v0, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v0}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v13

    goto/16 :goto_5

    :cond_16
    iget-object v2, v11, LX/0ljW;->A09:Ljava/util/LinkedList;

    const/16 v1, 0x12

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v10, v1, v11, v9}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0ljW;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0ljW;->A07:LX/0jAP;

    iget-object v0, v0, LX/0jAP;->A00:LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v0}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v6}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v13

    goto/16 :goto_5

    :cond_17
    invoke-virtual/range {v22 .. v22}, LX/0Yfi;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v24 .. v24}, LX/0Xwm;->C9X()I

    move-result v9

    invoke-interface/range {v24 .. v24}, LX/0Xwm;->CVp()I

    move-result v3

    if-gt v9, v3, :cond_1a

    :goto_9
    iget-object v10, v8, LX/0YD8;->A0F:LX/14ze;

    iget-object v2, v8, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v10, v9}, LX/0lnT;->A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v2, v1, v10}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v24

    invoke-static {v1, v0, v9}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v5, v0, :cond_18

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v5, v0, :cond_19

    :cond_18
    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v1, LX/0ZIa;->A03:LX/0ZIa;

    instance-of v0, v2, LX/0D2H;

    if-eqz v0, :cond_19

    check-cast v2, LX/0D2H;

    iget-object v0, v2, LX/0D2H;->A0P:LX/0iiz;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/0iiz;->A00(LX/0ZIa;)V

    :cond_19
    if-eq v9, v3, :cond_1a

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1a
    new-instance v2, LX/0rgo;

    move-object/from16 v1, v24

    move/from16 v0, v20

    invoke-direct {v2, v1, v8, v7, v0}, LX/0rgo;-><init>(LX/0Xwm;LX/0YD8;II)V

    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04tr;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_1b

    const/16 v0, 0x105

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, -0x49b9a7b9

    goto/16 :goto_4

    :cond_1b
    invoke-interface/range {v23 .. v23}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEj;

    iget-wide v1, v0, LX/0iEj;->A04:J

    iget-boolean v0, v8, LX/0YD8;->A0S:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v5, v0, :cond_1d

    :cond_1c
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v1, 0x1b58

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1d

    iget-object v0, v4, LX/0naj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1d
    const v1, -0x3ca95d5b

    goto/16 :goto_4

    :cond_1e
    invoke-interface/range {v23 .. v23}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEj;

    iget-wide v0, v0, LX/0iEj;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v1, v9, LX/0iEj;->A01:I

    if-ne v7, v1, :cond_23

    iget v12, v9, LX/0iEj;->A02:I

    :goto_a
    sub-int/2addr v12, v10

    if-eqz v12, :cond_22

    :goto_b
    iget-wide v2, v9, LX/0iEj;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v13, v2, v0

    if-eqz v13, :cond_21

    sub-long v13, v4, v2

    cmp-long v2, v13, v0

    if-eqz v2, :cond_21

    invoke-static {v12}, LX/0091;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v13

    :cond_21
    iput-wide v0, v9, LX/0iEj;->A04:J

    iput-wide v4, v9, LX/0iEj;->A03:J

    :cond_22
    iput v7, v9, LX/0iEj;->A01:I

    iput v11, v9, LX/0iEj;->A00:I

    iput v10, v9, LX/0iEj;->A02:I

    goto/16 :goto_2

    :cond_23
    add-int/lit8 v0, v1, 0x1

    if-ne v7, v0, :cond_24

    iget v12, v9, LX/0iEj;->A00:I

    iget v0, v9, LX/0iEj;->A02:I

    add-int/2addr v12, v0

    goto :goto_a

    :cond_24
    if-le v7, v0, :cond_25

    const v12, 0x7fffffff

    goto :goto_b

    :cond_25
    add-int/lit8 v0, v1, -0x1

    if-ne v7, v0, :cond_26

    iget v12, v9, LX/0iEj;->A02:I

    sub-int/2addr v12, v11

    goto :goto_a

    :cond_26
    if-ge v7, v0, :cond_22

    const/high16 v12, -0x80000000

    goto :goto_b

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v9, LX/0iEj;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v10, v2, v0

    if-eqz v10, :cond_28

    sub-long v10, v4, v2

    cmp-long v2, v10, v0

    if-eqz v2, :cond_28

    invoke-static {v12}, LX/0091;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v10

    :cond_28
    iput-wide v0, v9, LX/0iEj;->A04:J

    iput-wide v4, v9, LX/0iEj;->A03:J

    goto/16 :goto_2

    :cond_29
    if-ge v0, v7, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v1, v12}, LX/0jAc;->A01(I)V

    goto/16 :goto_1
.end method

.method public final A0R()V
    .locals 3

    iget-object v2, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v2}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    iget-object v0, v2, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "scroll"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V
    .locals 13

    move-object/from16 v4, p3

    invoke-static {p2, p1, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1dbb5150

    const-string v1, "itas-android"

    invoke-virtual {p1, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v0, v3, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_19

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x3b4

    invoke-static {v7, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_18

    if-eqz v8, :cond_18

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v0, v4, LX/0mln;->A0A:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_0
    const/4 v0, 0x1

    :goto_3
    if-nez v10, :cond_1

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    if-eqz v10, :cond_2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-virtual {v3}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    const/4 v10, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-object v0, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v2, v0, :cond_7

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    const/4 v7, 0x0

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v0

    sget-object v4, LX/0L7e;->A03:LX/0L7e;

    if-eq v0, v4, :cond_9

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-eq v2, v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz v11, :cond_c

    if-eqz v7, :cond_c

    iget-object v4, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    const v0, 0xffc422e

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    invoke-virtual {v2, v4, v0}, LX/0jbN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v7}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_b
    return-void

    :cond_c
    if-eqz v12, :cond_11

    if-nez v7, :cond_d

    if-eqz v9, :cond_11

    if-eqz v10, :cond_11

    :cond_d
    iget-object v4, v3, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v4, :cond_b

    iget-object v5, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/0YfZ;->A0C:LX/12yv;

    if-eq v0, p2, :cond_b

    iget-object v1, v4, LX/0YfZ;->A09:Landroid/view/View;

    iget-object v0, v4, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    invoke-static {v1, v0}, LX/0lkz;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    iput-object v6, v4, LX/0YfZ;->A09:Landroid/view/View;

    iput-object v6, v4, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    const/16 v0, 0x17

    new-instance v2, LX/0tcn;

    invoke-direct {v2, v3, v0}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/12yv;->Dcb()LX/0luk;

    move-result-object v6

    :cond_e
    iput-object p2, v4, LX/0YfZ;->A0C:LX/12yv;

    invoke-interface {p2}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    iput-object v0, v4, LX/0YfZ;->A0D:LX/0mln;

    invoke-interface {p2}, LX/12yv;->Dcb()LX/0luk;

    move-result-object v1

    if-eqz v1, :cond_f

    if-ne v1, v6, :cond_10

    invoke-virtual {v2}, LX/0tcn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_4
    iget-boolean v0, v4, LX/0YfZ;->A0G:Z

    if-eqz v0, :cond_b

    invoke-interface {p2}, LX/12yv;->CNo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0Yfi;->A01(Landroid/view/View;LX/0YfZ;LX/0Yfi;)V

    return-void

    :cond_10
    check-cast v5, LX/0oyn;

    invoke-static {v5}, LX/0oyn;->A0G(LX/0oyn;)V

    invoke-static {v1, v5}, LX/0oyn;->A0B(LX/0luk;LX/0oyn;)V

    goto :goto_4

    :cond_11
    iget-object v7, p0, LX/0YD8;->A0B:LX/0naj;

    iget-object v1, v7, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v3

    iget-object v0, v7, LX/0naj;->A09:LX/0iEj;

    iget-wide v1, v0, LX/0iEj;->A04:J

    iget-boolean v6, v7, LX/0naj;->A0S:Z

    iget-boolean v0, v7, LX/0naj;->A0P:Z

    if-eqz v6, :cond_14

    if-nez v0, :cond_14

    :cond_12
    :goto_5
    const/4 v1, 0x0

    :cond_13
    iget-boolean v0, v7, LX/0naj;->A0T:Z

    if-eqz v0, :cond_b

    if-eqz v6, :cond_16

    iget-boolean v0, v7, LX/0naj;->A0O:Z

    if-eqz v0, :cond_16

    return-void

    :cond_14
    if-eq v3, v4, :cond_15

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v3, v0, :cond_12

    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_13

    goto :goto_5

    :cond_16
    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0naj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_17
    move-object v0, v6

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v0, v6

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    const-string v0, "media_mismatch"

    invoke-virtual {v3, v0, v5}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0T(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0Zkm;IZ)V
    .locals 10

    const v2, 0x2000c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbN;

    move-object v3, p1

    invoke-static {p1}, LX/0dVN;->A00(Lcom/instagram/feed/media/Media;)LX/0GqH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbN;->A02(LX/0GqH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbN;

    invoke-static {p1}, LX/0dVn;->A00(Lcom/instagram/feed/media/Media;)LX/0K5h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbN;->A03(LX/0K5h;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {p0}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, LX/0Yfi;->A0B(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;IZ)V

    return-void
.end method

.method public final A0U(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;Z)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0YD8;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0YD8;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onVideoRequestedPlaying"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v7, 0x2000c

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jbN;

    const v6, 0xffc422e

    const-string v5, "itas-android"

    invoke-virtual {v8, v5, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    iget-object v2, v3, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v0}, LX/0jbN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jbN;

    invoke-virtual {v8, v5, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v0}, LX/0jbN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v8}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v7, v3, LX/0YD8;->A0C:LX/0Yfi;

    iput-boolean v1, v7, LX/0Yfi;->A0P:Z

    iget-object v0, v7, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/15yl;->GLD(Z)V

    :cond_3
    move-object/from16 v4, p3

    invoke-virtual {v4, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v7, LX/0Yfi;->A08:LX/0lzk;

    move/from16 v1, p5

    iput-boolean v1, v0, LX/0lzk;->A0I:Z

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v0

    iget-object v2, v0, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600025a0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v4}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v12, v4, LX/0mln;->A0E:I

    :goto_1
    iget-boolean v0, v4, LX/0mln;->A3M:Z

    if-eqz v0, :cond_4

    iget v13, v4, LX/0mln;->A0A:I

    :goto_2
    iget-boolean v15, v4, LX/0mln;->A2n:Z

    iget-boolean v0, v4, LX/0mln;->A32:Z

    invoke-static {v3}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v9

    invoke-static {}, LX/04tr;->A07()Z

    move-result v17

    move-object/from16 v11, p4

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    return-void

    :cond_4
    iget v13, v4, LX/0mln;->A0B:I

    goto :goto_2

    :cond_5
    const/4 v12, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0mln;->A02()I

    move-result v14

    goto :goto_0
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v5, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v5}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v7, LX/0iHl;->A06:LX/0lpC;

    iget-object v4, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v3

    iget-object v2, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v8, v2}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v1

    invoke-static {p0}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v1, v3, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v2}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v2

    iget-object v1, v2, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/0mln;->A2r:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lxD;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Zie;->A05:LX/0Zie;

    invoke-virtual {v2, v0}, LX/0mln;->A0P(LX/0Zie;)V

    :cond_2
    iget-object v4, p0, LX/0YD8;->A0B:LX/0naj;

    iget-object v0, v4, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hF;->A00(Lcom/instagram/common/session/UserSession;)LX/03rQ;

    move-result-object v0

    iget-object v1, v4, LX/0naj;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03rQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v3, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v2, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_4

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/0iBe;->A00:Z

    iput-boolean v0, v3, LX/0lzk;->A0L:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x5

    invoke-virtual {v3, v0}, LX/0lzk;->A09(I)V

    :cond_4
    invoke-virtual {v5, p1}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0YD8;->A06:Z

    iput-boolean v6, v4, LX/0naj;->A0T:Z

    iput-boolean v6, p0, LX/0YD8;->A01:Z

    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0YD8;->A0B:LX/0naj;

    iget-object v1, v0, LX/0naj;->A0F:LX/0Yfi;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {p1, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v4

    iget-object v2, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    const v0, -0x5152b3f5

    const-string v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K6Z;

    invoke-direct {v1, v0}, LX/0K6Z;-><init>(LX/06cp;)V

    invoke-static {p0}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/09hc;->A0N(Lcom/instagram/common/session/UserSession;LX/0K6Z;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0mln;->A31:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0YD8;->A0C:LX/0Yfi;

    const v0, -0x4537f07a

    invoke-virtual {p1, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0KT4;

    invoke-direct {v1, v0}, LX/0KT4;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0Yfi;->A0B:LX/0ljS;

    iget-object v0, v0, LX/0ljS;->A03:LX/0lfJ;

    invoke-virtual {v0, v1}, LX/0lfJ;->A04(LX/0KT4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v0}, LX/0Zie;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0, p1}, LX/0Yfi;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v0

    return-object v0
.end method

.method public final DqI(LX/0GrE;)LX/0ZIa;
    .locals 6

    const/4 v4, 0x0

    const v2, 0x721da1d6

    invoke-static {p1, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/16 v0, 0x3ac

    invoke-static {v5, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object v1

    invoke-static {v1, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ZIa;->A03:LX/0ZIa;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZIa;->A02:LX/0ZIa;

    return-object v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EmB(ZI)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YD8;->A02:Landroid/view/View;

    const v0, 0x7f0b2db6    # 1.8500004E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0YD8;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-object v3, p0, LX/0YD8;->A0B:LX/0naj;

    iput-object v0, v3, LX/0naj;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v2, 0x102000a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b26e8

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b25c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    iput-object v0, p0, LX/0YD8;->A00:LX/0Xwm;

    :cond_2
    iget-object v0, p0, LX/0YD8;->A00:LX/0Xwm;

    iput-object v0, v3, LX/0naj;->A08:LX/0Xwm;

    iget-object v0, p0, LX/0YD8;->A0K:LX/14ze;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    iput-object v3, v0, LX/06is;->A01:LX/05mw;

    :cond_3
    iget-object v1, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_video_setting"

    invoke-static {v1, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x18

    new-instance v2, LX/0msb;

    invoke-direct {v2, p0, v0}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YD8;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hm;

    const-class v0, LX/0mrc;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0YD8;->A03:LX/03xd;

    :cond_4
    return-void
.end method

.method public final Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YD8;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A09()V

    iget-object v0, p0, LX/0YD8;->A03:LX/03xd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YD8;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hm;

    const-class v1, LX/0mrc;

    iget-object v0, p0, LX/0YD8;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0YD8;->A0B:LX/0naj;

    iget-object v0, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hF;->A00(Lcom/instagram/common/session/UserSession;)LX/03rQ;

    move-result-object v0

    iget-object v1, v2, LX/0naj;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03rQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0naj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0YD8;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v3, v2, LX/0naj;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v3, p0, LX/0YD8;->A00:LX/0Xwm;

    iput-object v3, v2, LX/0naj;->A08:LX/0Xwm;

    iget-object v0, p0, LX/0YD8;->A0K:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    iput-object v3, v0, LX/06is;->A01:LX/05mw;

    :cond_1
    iget-object v0, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ca00023932L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YD8;->A0O:LX/0ljW;

    iget-object v0, v0, LX/0ljW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mLD;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final FHk(LX/0mln;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/16 v0, 0x51

    if-eq p2, v0, :cond_1

    const/16 v0, 0x72

    if-eq p2, v0, :cond_1

    const/16 v0, 0x7c

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0mln;->A4P:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    iget-object v1, p0, LX/0YD8;->A0C:LX/0Yfi;

    if-eqz v0, :cond_2

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v0, p1, LX/0mln;->A4q:LX/0gFl;

    iget-object v3, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QI7;

    iget-object v0, p1, LX/0mln;->A4p:LX/0gFl;

    iget-object v2, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Yfi;->A09:LX/0ldE;

    iget-object v0, v1, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3, v2}, LX/0ldE;->A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Yfi;->A0A()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-boolean v1, p1, LX/0mln;->A32:Z

    iget-object v0, v0, LX/0Yfi;->A0G:LX/0lcX;

    invoke-virtual {v0, v1}, LX/0lcX;->A02(Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-boolean v0, p1, LX/0mln;->A2n:Z

    invoke-virtual {v1, v0}, LX/0Yfi;->A0G(Z)V

    return-void
.end method

.method public final FO2()V
    .locals 1

    const-string v0, "fragment_paused"

    invoke-virtual {p0, v0}, LX/0YD8;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 11

    iget-object v3, p0, LX/0YD8;->A05:LX/0blb;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0blb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x572a54fb

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0jhk;->A00(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0blb;->A08:Z

    iget-object v0, v3, LX/0blb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xy;

    invoke-interface {v0}, LX/11xy;->GoB()V

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0blb;->A02:Lcom/instagram/feed/media/Media;

    :cond_1
    iget-object v0, p0, LX/0YD8;->A07:Landroid/content/Context;

    iget-object v6, p0, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/06hr;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0ebY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    if-ltz p2, :cond_3

    iget-object v1, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v1}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-static {v1, p2}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, p2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    iget-object v1, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v1}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    if-ge v7, v0, :cond_9

    const/16 v0, 0x14

    if-ge v3, v0, :cond_9

    invoke-static {v1, v7}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0lwZ;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/14zg;

    if-ltz v7, :cond_7

    invoke-interface {v8}, LX/14zg;->getCount()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v8, v7}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/14zg;

    sub-int v8, v7, v5

    if-ltz v8, :cond_6

    invoke-interface {v9}, LX/14zg;->getCount()I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-interface {v9, v8}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v10, v0, :cond_5

    if-eq v2, p1, :cond_4

    invoke-static {v6, v2, v1}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YD8;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v4}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v3

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_5
    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    :goto_6
    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v2

    invoke-static {p0}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xke;

    invoke-direct {v0, v2, v1}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0igA;->A00(LX/0Xke;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v0, LX/0EWe;

    invoke-direct {v0, v2}, LX/0EWe;-><init>(LX/06cp;)V

    goto :goto_6
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 0

    return-void
.end method

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 4

    iget-object v3, p0, LX/0YD8;->A05:LX/0blb;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/0blb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x572a54fb

    invoke-static {v2, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0jhk;->A00(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0blb;->A08:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0blb;->A02:Lcom/instagram/feed/media/Media;

    :goto_0
    const v0, -0x243d5abc

    invoke-static {p1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-static {p1, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v2

    iget-boolean v0, v2, LX/0mln;->A3s:Z

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/16 v0, 0x308

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0YfZ;->A05:I

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v2, v3, v0}, LX/0mln;->A0H(II)V

    :goto_2
    invoke-virtual {v2, p0}, LX/0mln;->A0R(LX/0ypm;)V

    iput v3, v2, LX/0mln;->A0a:I

    :cond_2
    iget-object v1, p0, LX/0YD8;->A0B:LX/0naj;

    const/4 v0, -0x1

    iput v0, v1, LX/0naj;->A02:I

    return-void

    :cond_3
    invoke-virtual {v2, p2, v0}, LX/0mln;->A0H(II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final Fjw(LX/12yv;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0YD8;->A00:LX/0Xwm;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0Xwm;->CWT(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0YD8;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v4}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_1

    invoke-interface {v4, v3, v0}, LX/0Xwm;->Gbt(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3, v0}, LX/0Xwm;->Glp(II)V

    return-void
.end method

.method public final Fqu()V
    .locals 4

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YD8;->A0Q:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0YD8;->A0B:LX/0naj;

    iget-object v0, v3, LX/0naj;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3}, LX/0naj;->A02()V

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0naj;->A0I:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0naj;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FrN()V
    .locals 1

    iget-object v0, p0, LX/0YD8;->A0B:LX/0naj;

    invoke-virtual {v0}, LX/0naj;->A02()V

    return-void
.end method

.method public final FrX(LX/0GZG;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x10e9f85e

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0YD8;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onVideoPlayerError"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Frs()V
    .locals 0

    return-void
.end method

.method public final Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V
    .locals 25

    const/16 v21, 0x1

    invoke-interface/range {p2 .. p2}, LX/12yv;->CeF()LX/0mln;

    move-result-object v3

    move/from16 v23, p3

    if-eqz v3, :cond_0

    move/from16 v0, p4

    iput v0, v3, LX/0mln;->A0M:I

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/0mln;->A0F(I)V

    :cond_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v2, v0, LX/0YD8;->A0B:LX/0naj;

    move-object/from16 v4, p1

    if-eqz v3, :cond_c

    iget-object v10, v2, LX/0naj;->A0B:LX/0cDx;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v10, LX/0cDx;->A02:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHQ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0cHQ;->A05:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0GxA;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GxA;

    iget-object v1, v1, LX/0GxA;->A00:LX/0R4Y;

    sget-object v0, LX/0R4Y;->A08:LX/0R4Y;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0R4Y;->A03:LX/0R4Y;

    if-ne v1, v0, :cond_c

    :cond_1
    const/16 v1, 0xbb8

    move/from16 v0, v23

    if-le v0, v1, :cond_c

    iget v0, v3, LX/0mln;->A0a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mln;->A0a:I

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, v2, LX/0naj;->A08:LX/0Xwm;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0cDx;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    iget-object v1, v10, LX/0cDx;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v14, 0xd1b

    invoke-interface {v0, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHQ;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0cHQ;->A05:Ljava/lang/Object;

    instance-of v0, v13, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0gdr;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    move-object/from16 v18, v9

    const/16 v17, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHQ;

    iget-object v12, v0, LX/0cHQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v6

    iget-object v1, v10, LX/0cDx;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13yy;

    invoke-interface {v1, v6}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v8

    iget-boolean v1, v8, LX/0mln;->A3s:Z

    if-eqz v1, :cond_2

    iget v5, v0, LX/0cHQ;->A00:F

    const v1, 0x3f2a7efa    # 0.666f

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_2

    iget-object v1, v0, LX/0cHQ;->A05:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v22 .. v22}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v5

    iget-object v15, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v15, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v17, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v10, LX/0cDx;->A00:LX/0naj;

    iget-object v5, v6, LX/0naj;->A08:LX/0Xwm;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0Xwm;->C9X()I

    move-result v1

    invoke-interface {v5}, LX/0Xwm;->CVp()I

    move-result v16

    :goto_2
    iget-object v5, v0, LX/0cHQ;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/0naj;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0, v5}, LX/14zg;->Ci4(Ljava/lang/Object;)[I

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v0, v5

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    aget v0, v5, v0

    if-lt v0, v1, :cond_4

    move v1, v0

    :cond_4
    aget v0, v5, v21

    add-int/2addr v0, v1

    add-int/lit8 v5, v16, 0x1

    if-le v0, v5, :cond_5

    move v0, v5

    :cond_5
    :goto_3
    if-ge v1, v0, :cond_9

    iget-object v5, v6, LX/0naj;->A08:LX/0Xwm;

    if-eqz v5, :cond_6

    invoke-static {v12, v5, v1}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_8

    iget-object v1, v10, LX/0cDx;->A00:LX/0naj;

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {v1, v12, v5, v8, v0}, LX/0naj;->A03(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    const/16 v16, -0x1

    goto :goto_2

    :cond_8
    if-nez v9, :cond_2

    move-object v9, v5

    move-object/from16 v18, v12

    goto/16 :goto_1

    :cond_9
    invoke-interface {v15, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0cDx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v7}, LX/0cDx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v20, :cond_2

    sget-object v1, LX/0lwZ;->A01:LX/0lwZ;

    invoke-interface/range {v20 .. v20}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0lwZ;->A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0lwZ;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v18, :cond_c

    iget-object v5, v10, LX/0cDx;->A00:LX/0naj;

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v9, v3, v1}, LX/0naj;->A03(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;)V

    :cond_c
    :goto_4
    iget-object v1, v2, LX/0naj;->A0K:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v7, :cond_e

    invoke-static {v6, v1, v0}, LX/0lkV;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0YD8;->A0R:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    if-eqz v3, :cond_15

    iget-object v9, v3, LX/0mln;->A18:LX/0Zie;

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    iget-object v8, v3, LX/0mln;->A1F:LX/0QG1;

    iget-object v0, v2, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cHQ;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/0cHQ;->A04:LX/0JND;

    if-nez v6, :cond_10

    :cond_f
    const v6, -0x54887a4d

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0JND;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v7, :cond_10

    iput-object v6, v7, LX/0cHQ;->A04:LX/0JND;

    :cond_10
    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v1

    const/4 v7, 0x0

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    if-eq v9, v0, :cond_15

    if-nez v10, :cond_15

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq v8, v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v6, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8213ca00652165L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x12c

    invoke-static/range {v12 .. v17}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    if-nez v11, :cond_13

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8113ca00086e3eL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8213ca00092161L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static/range {v12 .. v17}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    mul-long/2addr v0, v9

    :cond_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v23

    int-to-long v6, v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_15

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gez v0, :cond_14

    const-wide/16 v6, 0x0

    :cond_14
    long-to-int v0, v6

    iput v0, v3, LX/0mln;->A0i:I

    const v0, -0x5152b3f5

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6Z;

    invoke-direct {v0, v1}, LX/0K6Z;-><init>(LX/06cp;)V

    invoke-static {v3, v0, v2}, LX/0naj;->A01(LX/0mln;LX/0K6Z;LX/0naj;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0naj;->A0L:LX/14ze;

    invoke-static {v4, v0}, LX/17zg;->A00(Ljava/lang/Object;LX/14ze;)V

    :cond_15
    const v0, 0x48bb1581

    const-string v9, "itas-android"

    invoke-static {v4, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v8

    const v0, -0xbbb9612

    invoke-static {v4, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    if-ne v1, v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x309

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-ne v1, v0, :cond_17

    goto/16 :goto_5

    :cond_17
    if-nez v8, :cond_18

    const/16 v0, 0xc9

    invoke-static {v6, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_18
    const v7, -0x79b0c58c

    invoke-interface {v6, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0xea60

    if-eqz v0, :cond_19

    const/16 v1, 0x3a98

    :cond_19
    move/from16 v0, v23

    if-lt v0, v1, :cond_d

    if-eqz v8, :cond_1c

    const v0, -0x7c9e6b29

    invoke-static {v4, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    const v0, -0x5152b3f5

    invoke-virtual {v4, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0K6Z;

    invoke-direct {v9, v0}, LX/0K6Z;-><init>(LX/06cp;)V

    if-eqz v3, :cond_1b

    invoke-static {v8, v6, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0xea60

    if-eqz v0, :cond_1a

    const/16 v1, 0x3a98

    :cond_1a
    const/16 v0, 0x83

    invoke-static {v8, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v6

    long-to-int v0, v6

    sub-int/2addr v0, v1

    iput v0, v3, LX/0mln;->A0i:I

    :cond_1b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v9, v2}, LX/0naj;->A01(LX/0mln;LX/0K6Z;LX/0naj;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "igtv_preview_end"

    iget-object v3, v2, LX/0naj;->A07:LX/15zg;

    invoke-static {v3, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v0, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3, v6}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_1c
    iget-object v0, v2, LX/0naj;->A0L:LX/14ze;

    invoke-static {v4, v0}, LX/17zg;->A00(Ljava/lang/Object;LX/14ze;)V

    goto/16 :goto_5
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YD8;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v0, 0x53408a1c

    invoke-static {p1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "onVideoStartedPlaying"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0(I)V
    .locals 0

    return-void
.end method

.method public final GOX(LX/0blb;)V
    .locals 1

    iput-object p1, p0, LX/0YD8;->A05:LX/0blb;

    iget-object v0, p0, LX/0YD8;->A0B:LX/0naj;

    iput-object p1, v0, LX/0naj;->A0E:LX/0blb;

    return-void
.end method

.method public final GoB()V
    .locals 0

    return-void
.end method

.method public final GoO()V
    .locals 1

    const-string/jumbo v0, "user_played_carousel_with_music"

    invoke-virtual {p0, v0}, LX/0YD8;->A0W(Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0, p1, p2, p3}, LX/0Yfi;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0YD8;->A06:Z

    iget-object v4, p0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v0, v4, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v2, v0, LX/0gFl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Tne;

    if-nez v0, :cond_8

    :cond_0
    instance-of v0, v2, LX/0Tn7;

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0YD8;->A0B:LX/0naj;

    iput-boolean v6, v5, LX/0naj;->A0T:Z

    iget-object v6, v4, LX/0Yfi;->A08:LX/0lzk;

    iget-boolean v0, v6, LX/0lzk;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    iget-boolean v0, v0, LX/0b5N;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JN6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-virtual {v6, v0}, LX/0lzk;->A0I(LX/0JN6;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, -0x5

    invoke-virtual {v6, v0}, LX/0lzk;->A0A(I)V

    :cond_2
    iput-boolean v3, v6, LX/0lzk;->A0L:Z

    :cond_3
    iget-object v0, p0, LX/0YD8;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0}, LX/14zg;->E9V()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0YD8;->A0M:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0naj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    iget-object v0, v4, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x605e267e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7081ecc3

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    instance-of v0, v2, LX/0Tn7;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "vowel_postcall"

    invoke-virtual {v4, v0, v6}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0YD8;->A0B:LX/0naj;

    iput-boolean v6, v0, LX/0naj;->A0T:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

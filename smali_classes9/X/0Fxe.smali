.class public final LX/0Fxe;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Udz;
.implements LX/0Trd;
.implements LX/0Trc;
.implements LX/0UcA;
.implements LX/0Uas;
.implements LX/0Trb;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0mng;

.field public A01:Z

.field public A02:Z

.field public A03:Landroid/view/View;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A06:LX/0IKN;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/06ll;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0KyX;

.field public final A0C:LX/0Ouo;

.field public final A0D:LX/0GDJ;

.field public final A0E:LX/0LOe;

.field public final A0F:Ljava/util/Map;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:LX/0MrM;

.field public final A0P:LX/0QBe;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KyX;Ljava/lang/String;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v17, 0x3

    const/16 v16, 0x9

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v7, LX/0Fxe;->A07:Landroid/content/Context;

    move-object/from16 v6, p3

    iput-object v6, v7, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0Fxe;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p6

    iput-object v10, v7, LX/0Fxe;->A0G:LX/14dz;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0Fxe;->A0L:LX/14dz;

    move-object/from16 v12, p2

    iput-object v12, v7, LX/0Fxe;->A08:Landroidx/fragment/app/Fragment;

    move-object/from16 v11, p4

    iput-object v11, v7, LX/0Fxe;->A0B:LX/0KyX;

    const/16 v1, 0x1e

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v7, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0H:LX/14dz;

    const/16 v0, 0xab5

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0I:LX/14dz;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0K:LX/14dz;

    const/16 v1, 0x52

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v7, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0J:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Fxe;->A0F:Ljava/util/Map;

    invoke-static {v7}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v25}, LX/0KLn;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;

    move-result-object v8

    iput-object v8, v7, LX/0Fxe;->A0D:LX/0GDJ;

    const/16 v2, 0xe

    new-instance v0, LX/0SgA;

    invoke-direct {v0, v7, v2}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0LOe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0LOe;->A00:Landroid/content/Context;

    iput-object v6, v9, LX/0LOe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0LOe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0LOe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0Fxe;->A0E:LX/0LOe;

    const/4 v0, 0x2

    new-instance v2, LX/0Omy;

    invoke-direct {v2, v7, v0}, LX/0Omy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0GDJ;->A09:LX/0Mh5;

    iput-object v2, v0, LX/0Mh5;->A01:LX/0Tpz;

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v0

    invoke-virtual {v0}, LX/01mt;->A04()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-boolean v0, v11, LX/0KyX;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v7, LX/0Fxe;->A0S:Z

    iget-object v0, v8, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0Pto;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0Pto;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0Pto;->A03:Ljava/lang/String;

    const v0, 0x200bb

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v14, LX/0Pto;->A00:LX/0Ylh;

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    iput-object v0, v14, LX/0Pto;->A09:LX/0PHV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GDJ;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_2

    check-cast v1, LX/0pnW;

    iget-object v0, v1, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Pto;->FQa(LX/0PHV;)V

    :cond_2
    invoke-static {v6}, LX/0Ixq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqs;

    move-result-object v14

    const/16 v1, 0x49

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ptn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Ptn;->A02:LX/0Oqs;

    iput-object v0, v1, LX/0Ptn;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8101fe000106efL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0Fxe;->A0N:Z

    invoke-static {v7}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v14

    iget-object v0, v7, LX/0Fxe;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LNd;

    const/16 v15, 0x1f

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v9, v15}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/0Ouo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Ouo;->A03:Landroid/content/Context;

    iput-object v6, v9, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0Ouo;->A07:LX/0Uiu;

    iput-object v8, v9, LX/0Ouo;->A0F:LX/0GDJ;

    iput-object v10, v9, LX/0Ouo;->A0L:LX/14dz;

    iput-object v7, v9, LX/0Ouo;->A0D:LX/0Fxe;

    iput-object v11, v9, LX/0Ouo;->A0C:LX/0KyX;

    iput-object v1, v9, LX/0Ouo;->A09:LX/0LNd;

    iput-boolean v2, v9, LX/0Ouo;->A0P:Z

    iput-object v12, v9, LX/0Ouo;->A05:Landroidx/fragment/app/Fragment;

    iput-object v0, v9, LX/0Ouo;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iput-object v8, v9, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, LX/0Ouo;->A0H:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0Ouo;->A0J:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0Ouo;->A0K:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v9, LX/0Ouo;->A02:I

    const/16 v1, 0xf

    new-instance v0, LX/0Sam;

    invoke-direct {v0, v9, v1}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Ouo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/024u;

    invoke-direct {v0, v1, v9}, LX/024u;-><init>(Landroid/os/Looper;LX/0Ouo;)V

    iput-object v0, v9, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107d800002b58L

    invoke-static {v11, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107d800012b59L

    invoke-static {v11, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8202c200000774L

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v0, v12

    iput v0, v9, LX/0Ouo;->A00:F

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8202c200010775L

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    iput v0, v9, LX/0Ouo;->A01:F

    new-instance v1, LX/0Le9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Le9;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0Le9;->A01:Ljava/util/List;

    iput-object v10, v1, LX/0Le9;->A03:LX/14dz;

    iput-object v9, v1, LX/0Le9;->A00:LX/0Ouo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Ouo;->A0B:LX/0Le9;

    const v0, 0x48024

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Ld4;

    invoke-direct {v0, v6}, LX/0Ld4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Ouo;->A0G:LX/0Ld4;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0Fxe;->A0C:LX/0Ouo;

    new-instance v0, LX/0Ffq;

    invoke-direct {v0, v7, v4}, LX/0Ffq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Fxe;->A09:LX/06ll;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0QBe;

    invoke-direct {v10, v0}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v10, v7, LX/0Fxe;->A0P:LX/0QBe;

    invoke-static {v7}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0LiF;

    invoke-direct {v8, v7}, LX/0LiF;-><init>(LX/0Fxe;)V

    const-wide/16 v0, 0x64

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0MrM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0MrM;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0MrM;->A06:LX/0QBe;

    iput-object v8, v2, LX/0MrM;->A07:LX/0LiF;

    iput v4, v2, LX/0MrM;->A02:I

    iput-wide v0, v2, LX/0MrM;->A04:J

    move/from16 v0, v17

    iput v0, v2, LX/0MrM;->A00:I

    move/from16 v0, v16

    iput v0, v2, LX/0MrM;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0MrM;->A09:Ljava/util/LinkedList;

    const/16 v0, 0x1c1

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0MrM;->A0A:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0Fxe;->A0O:LX/0MrM;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ugm;)V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v3, p2

    .line 268435458
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v4, LX/0KyX;->A01:LX/0KyX;

    .line 268435462
    .line 268435463
    const/16 v0, 0x1c0

    .line 268435464
    .line 268435465
    invoke-static {p3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v8

    .line 268435469
    new-instance v6, LX/06cy;

    .line 268435470
    .line 268435471
    invoke-direct {v6, p4}, LX/06cy;-><init>(Ljava/lang/Object;)V

    .line 268435472
    .line 268435473
    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v1, p1

    .line 268435476
    move-object v5, v2

    .line 268435477
    move-object v7, v2

    .line 268435478
    invoke-direct/range {v0 .. v8}, LX/0Fxe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KyX;Ljava/lang/String;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 7

    const v0, -0x8133a88

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/0029;->A1N(I)Z

    move-result v4

    iget-object v6, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iput-boolean v4, v6, LX/0Ouo;->A0S:Z

    iget-object v0, p0, LX/0Fxe;->A06:LX/0IKN;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0IKN;->A06:Z

    :cond_0
    if-nez p2, :cond_5

    iget-object v0, p0, LX/0Fxe;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LNd;

    const/4 v5, 0x0

    iput v5, v2, LX/0LNd;->A01:I

    iput v5, v2, LX/0LNd;->A00:I

    iput v5, v2, LX/0LNd;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LNd;->A03:J

    iput-wide v0, v2, LX/0LNd;->A04:J

    iget-object v0, v6, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4b003356ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v6, LX/0Ouo;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v1, LX/0NeD;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0NeD;->A01:Landroid/widget/Toast;

    :cond_3
    const v0, 0x4e8c248a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0Fxe;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Ouo;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 26

    const v0, 0x33a5d755

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    const/4 v7, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, LX/0mng;->E0N()Z

    move-result v16

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Fxe;->A0P:LX/0QBe;

    move/from16 v8, p2

    move/from16 v10, p6

    if-eqz v16, :cond_2b

    iget v0, v1, LX/0QBe;->A00:I

    if-le v0, v8, :cond_2a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0QBe;->A01:Ljava/lang/Integer;

    :cond_0
    iput v8, v1, LX/0QBe;->A00:I

    :goto_1
    iget-object v0, v9, LX/0Fxe;->A0I:LX/14dz;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LNd;

    if-eqz v16, :cond_28

    invoke-interface/range {v25 .. v25}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_21

    iput v7, v6, LX/0LNd;->A01:I

    iput v7, v6, LX/0LNd;->A00:I

    iput v7, v6, LX/0LNd;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0LNd;->A03:J

    iput-wide v0, v6, LX/0LNd;->A04:J

    :goto_2
    iget-object v0, v9, LX/0Fxe;->A0D:LX/0GDJ;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v4

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual/range {v23 .. v23}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual/range {v23 .. v23}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Res;

    invoke-direct {v0, v9}, LX/0Res;-><init>(LX/0Fxe;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget-boolean v0, v9, LX/0Fxe;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    iput-boolean v6, v9, LX/0Fxe;->A02:Z

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget-object v5, v9, LX/0Fxe;->A0C:LX/0Ouo;

    if-eqz v0, :cond_7

    iput-boolean v6, v5, LX/0Ouo;->A0O:Z

    iget-object v0, v9, LX/0Fxe;->A06:LX/0IKN;

    if-eqz v0, :cond_5

    iput-boolean v6, v0, LX/0IKN;->A07:Z

    :cond_5
    iget-object v0, v9, LX/0Fxe;->A0B:LX/0KyX;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v16, :cond_6

    if-nez p5, :cond_6

    if-nez p6, :cond_6

    iget-boolean v0, v9, LX/0Fxe;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04tp;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0Ouo;->A03()V

    :cond_6
    const v1, -0x38a99976

    :goto_4
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    iput-boolean v7, v5, LX/0Ouo;->A0O:Z

    iget-object v0, v9, LX/0Fxe;->A06:LX/0IKN;

    if-eqz v0, :cond_8

    iput-boolean v7, v0, LX/0IKN;->A07:Z

    :cond_8
    iget-object v12, v9, LX/0Fxe;->A0O:LX/0MrM;

    move/from16 v21, p3

    add-int v0, p3, p2

    add-int/lit8 v11, v0, -0x1

    iget-object v0, v12, LX/0MrM;->A06:LX/0QBe;

    iget-object v10, v0, LX/0QBe;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/0MrM;->A03:J

    sub-long v14, v2, v0

    iget-wide v0, v12, LX/0MrM;->A04:J

    cmp-long v13, v14, v0

    if-ltz v13, :cond_a

    iput-wide v2, v12, LX/0MrM;->A03:J

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v6, :cond_16

    sget-object v13, LX/06df;->A00:LX/06df;

    :goto_5
    iget-object v0, v12, LX/0MrM;->A07:LX/0LiF;

    move-object/from16 v22, v0

    iget-object v0, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v19

    if-eqz v19, :cond_9

    iget-object v3, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    const/4 v2, 0x6

    new-instance v1, LX/0Tau;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0MrM;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget v6, v13, LX/06dg;->A00:I

    iget v3, v13, LX/06dg;->A01:I

    iget v2, v13, LX/06dg;->A02:I

    if-lez v2, :cond_b

    if-le v6, v3, :cond_c

    :cond_a
    :goto_6
    iget-boolean v0, v9, LX/0Fxe;->A01:Z

    if-nez v0, :cond_18

    const v1, 0x63b863fe

    goto :goto_4

    :cond_b
    if-gt v3, v6, :cond_a

    :cond_c
    const/4 v1, 0x0

    :goto_7
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v0, v6}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0MrM;->A07:LX/0LiF;

    iget-object v14, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v14, v14, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v14}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v18

    invoke-static {v13}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/0LiF;->A00(LX/0BvV;)I

    move-result v17

    iget-object v0, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugg;

    invoke-interface {v0, v14}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v13, v0}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v15, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-static/range {v18 .. v18}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v15, LX/06I3;

    invoke-direct {v15, v14}, LX/06I3;-><init>(LX/06cn;)V

    iget-object v0, v12, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v10, v13, v8, v11}, LX/0MrM;->A02(LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v0, v17

    invoke-static {v14, v12, v10, v13, v0}, LX/0MrM;->A00(Lcom/instagram/feed/media/Media;LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_e
    :goto_8
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget v0, v12, LX/0MrM;->A02:I

    if-ge v13, v0, :cond_a

    iget v0, v12, LX/0MrM;->A01:I

    if-lt v1, v0, :cond_15

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hrz;

    iget-object v0, v0, LX/0Hrz;->A00:LX/065w;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_11
    invoke-static/range {v19 .. v19}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v15, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v15, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v14, v12, LX/0MrM;->A07:LX/0LiF;

    iget-object v0, v14, LX/0LiF;->A00:LX/0Fxe;

    iget-object v15, v0, LX/0Fxe;->A0G:LX/14dz;

    iget-object v0, v0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v15}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v10, v13, v8, v11}, LX/0MrM;->A02(LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0LiF;->A00(LX/0BvV;)I

    move-result v0

    invoke-static {v13, v12, v10, v13, v0}, LX/0MrM;->A00(Lcom/instagram/feed/media/Media;LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_13
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hrz;

    iget-object v0, v0, LX/0Hrz;->A00:LX/065w;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_8

    :cond_15
    if-eq v6, v3, :cond_a

    add-int/2addr v6, v2

    goto/16 :goto_7

    :cond_16
    iget-object v2, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    const/16 v1, 0xf

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v8, v1, v12, v10}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0MrM;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v12, LX/0MrM;->A07:LX/0LiF;

    iget-object v0, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v0}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v13

    goto/16 :goto_5

    :cond_17
    iget-object v2, v12, LX/0MrM;->A09:Ljava/util/LinkedList;

    const/16 v1, 0xf

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v11, v1, v12, v10}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0MrM;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, LX/0MrM;->A07:LX/0LiF;

    iget-object v0, v0, LX/0LiF;->A00:LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v0}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v7}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v13

    goto/16 :goto_5

    :cond_18
    invoke-virtual/range {v23 .. v23}, LX/0GDJ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v25 .. v25}, LX/0mng;->Bqm()I

    move-result v6

    invoke-interface/range {v25 .. v25}, LX/0mng;->CDS()I

    move-result v3

    if-gt v6, v3, :cond_1b

    :goto_9
    iget-object v10, v9, LX/0Fxe;->A0G:LX/14dz;

    iget-object v2, v9, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v0, v10, v6}, LX/0MxQ;->A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v2, v1, v10}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v25

    invoke-static {v1, v0, v6}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v4, v0, :cond_19

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v4, v0, :cond_1a

    :cond_19
    invoke-static {}, LX/04tp;->A08()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0Gfh;->A03:LX/0Gfh;

    instance-of v0, v2, LX/03Q9;

    if-eqz v0, :cond_1a

    check-cast v2, LX/03Q9;

    iget-object v0, v2, LX/03Q9;->A0P:LX/0Lb2;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/0Lb2;->A00(LX/0Gfh;)V

    :cond_1a
    if-eq v6, v3, :cond_1b

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1b
    new-instance v2, LX/0Rpg;

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-direct {v2, v1, v9, v8, v0}, LX/0Rpg;-><init>(LX/0mng;LX/0Fxe;II)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04tp;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x49b9a7b9

    goto/16 :goto_4

    :cond_1c
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNd;

    iget-wide v1, v0, LX/0LNd;->A04:J

    iget-boolean v0, v9, LX/0Fxe;->A0S:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v4, v0, :cond_1d

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v4, v0, :cond_1e

    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1e

    iget-object v0, v5, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1e
    const v1, -0x3ca95d5b

    goto/16 :goto_4

    :cond_1f
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNd;

    iget-wide v0, v0, LX/0LNd;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_20

    const-wide/16 v1, 0x2710

    cmp-long v0, v11, v1

    if-ltz v0, :cond_4

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v1, v6, LX/0LNd;->A01:I

    if-ne v8, v1, :cond_24

    iget v13, v6, LX/0LNd;->A02:I

    :goto_a
    sub-int/2addr v13, v11

    if-eqz v13, :cond_23

    :goto_b
    iget-wide v2, v6, LX/0LNd;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v14, v2, v0

    if-eqz v14, :cond_22

    sub-long v14, v4, v2

    cmp-long v2, v14, v0

    if-eqz v2, :cond_22

    invoke-static {v13}, LX/00C1;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v14

    :cond_22
    iput-wide v0, v6, LX/0LNd;->A04:J

    iput-wide v4, v6, LX/0LNd;->A03:J

    :cond_23
    iput v8, v6, LX/0LNd;->A01:I

    iput v12, v6, LX/0LNd;->A00:I

    iput v11, v6, LX/0LNd;->A02:I

    goto/16 :goto_2

    :cond_24
    add-int/lit8 v0, v1, 0x1

    if-ne v8, v0, :cond_25

    iget v13, v6, LX/0LNd;->A00:I

    iget v0, v6, LX/0LNd;->A02:I

    add-int/2addr v13, v0

    goto :goto_a

    :cond_25
    if-le v8, v0, :cond_26

    const v13, 0x7fffffff

    goto :goto_b

    :cond_26
    add-int/lit8 v0, v1, -0x1

    if-ne v8, v0, :cond_27

    iget v13, v6, LX/0LNd;->A02:I

    sub-int/2addr v13, v12

    goto :goto_a

    :cond_27
    if-ge v8, v0, :cond_23

    const/high16 v13, -0x80000000

    goto :goto_b

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v6, LX/0LNd;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v0

    if-eqz v11, :cond_29

    sub-long v11, v4, v2

    cmp-long v2, v11, v0

    if-eqz v2, :cond_29

    invoke-static {v10}, LX/00C1;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v11

    :cond_29
    iput-wide v0, v6, LX/0LNd;->A04:J

    iput-wide v4, v6, LX/0LNd;->A03:J

    goto/16 :goto_2

    :cond_2a
    if-ge v0, v8, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v1, v10}, LX/0QBe;->A01(I)V

    goto/16 :goto_1
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v2}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    iget-object v0, v2, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "scroll"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v17, p3

    move-object/from16 v10, p1

    move-object/from16 v0, v17

    invoke-static {v6, v10, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1dbb5150

    const-string v8, "itas-android"

    invoke-virtual {v10, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, v5, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v9

    const/16 v12, 0xd1b

    invoke-interface {v1, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    const/16 v0, 0x3ce

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_15

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v13

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AfB;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    move-object/from16 v0, v17

    iget v0, v0, LX/021P;->A0A:I

    invoke-static {v1, v0, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_16

    invoke-static {v0, v12}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_5
    if-nez v16, :cond_5

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    if-eqz v16, :cond_6

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-virtual {v5}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    iget-object v0, v5, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v5}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_b

    invoke-virtual {v5}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v5}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_d

    invoke-virtual {v5}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-eq v1, v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    if-eqz v13, :cond_10

    if-eqz v2, :cond_10

    iget-object v4, v11, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v4, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v0, 0xffc422e

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v4, v0}, LX/0MlP;->A01(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v6}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    return-void

    :cond_10
    if-eqz v14, :cond_18

    if-nez v2, :cond_11

    if-eqz v4, :cond_18

    if-eqz v12, :cond_18

    :cond_11
    iget-object v4, v5, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v4, :cond_f

    iget-object v3, v5, LX/0GDJ;->A04:LX/15zu;

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0GCz;->A0C:LX/0Uem;

    if-eq v0, v6, :cond_f

    iget-object v1, v4, LX/0GCz;->A09:Landroid/view/View;

    iget-object v0, v4, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    invoke-static {v1, v0}, LX/0Msc;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    iput-object v7, v4, LX/0GCz;->A09:Landroid/view/View;

    iput-object v7, v4, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    const/16 v0, 0xc

    new-instance v2, LX/0kmp;

    invoke-direct {v2, v5, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Uem;->DMG()LX/0mul;

    move-result-object v7

    :cond_12
    invoke-virtual {v4, v6}, LX/0GCz;->A01(LX/0Uem;)V

    invoke-interface {v6}, LX/0Uem;->DMG()LX/0mul;

    move-result-object v1

    if-eqz v1, :cond_13

    if-ne v1, v7, :cond_14

    invoke-virtual {v2}, LX/0kmp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_6
    iget-boolean v0, v4, LX/0GCz;->A0G:Z

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0GDJ;->A01(Landroid/view/View;LX/0GCz;LX/0GDJ;)V

    return-void

    :cond_14
    check-cast v3, LX/0pnW;

    invoke-static {v3}, LX/0pnW;->A0G(LX/0pnW;)V

    invoke-static {v1, v3}, LX/0pnW;->A0A(LX/0mul;LX/0pnW;)V

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v0, v7

    goto/16 :goto_4

    :cond_17
    const-string v0, "media_mismatch"

    invoke-virtual {v5, v0, v3}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    return-void

    :cond_18
    iget-object v0, v11, LX/0Fxe;->A0C:LX/0Ouo;

    invoke-virtual {v0}, LX/0Ouo;->A03()V

    return-void
.end method

.method public final A0U(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Ufb;IZ)V
    .locals 10

    const v2, 0x200b6

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlP;

    move-object v3, p1

    invoke-static {p1}, LX/0JTN;->A00(Lcom/instagram/feed/media/Media;)LX/084e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlP;->A03(LX/084e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlP;

    invoke-static {p1}, LX/0JTk;->A00(Lcom/instagram/feed/media/Media;)LX/0Ath;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlP;->A04(LX/0Ath;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {p0}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, LX/0GDJ;->A0A(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    return-void
.end method

.method public final A0V(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;Z)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Fxe;->A0F:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Fxe;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v7, 0x200b6

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MlP;

    const v6, 0xffc422e

    const-string v5, "itas-android"

    invoke-virtual {v8, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    iget-object v2, v3, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v0}, LX/0MlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MlP;

    invoke-virtual {v8, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    invoke-virtual {v4, v2, v0}, LX/0MlP;->A01(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v8}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0Jd5;->A00(LX/06cn;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, LX/0JeW;->A00(LX/06R7;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v7, v3, LX/0Fxe;->A0D:LX/0GDJ;

    iput-boolean v1, v7, LX/0GDJ;->A0P:Z

    iget-object v0, v7, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/15zu;->G6m(Z)V

    :cond_3
    move-object/from16 v4, p3

    invoke-virtual {v4, v3}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v7, LX/0GDJ;->A08:LX/0NeD;

    move/from16 v1, p5

    iput-boolean v1, v0, LX/0NeD;->A0I:Z

    invoke-static {v8}, LX/0Jd5;->A00(LX/06cn;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, LX/0JeW;->A00(LX/06R7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v0

    iget-object v2, v0, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300025951L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v4}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v12, v4, LX/021P;->A0E:I

    :goto_1
    iget-boolean v0, v4, LX/021P;->A3M:Z

    if-eqz v0, :cond_4

    iget v13, v4, LX/021P;->A0A:I

    :goto_2
    iget-boolean v15, v4, LX/021P;->A2n:Z

    iget-boolean v0, v4, LX/021P;->A32:Z

    invoke-static {v3}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v9

    invoke-static {}, LX/04tp;->A07()Z

    move-result v17

    move-object/from16 v11, p4

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    return-void

    :cond_4
    iget v13, v4, LX/021P;->A0B:I

    goto :goto_2

    :cond_5
    const/4 v12, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/021P;->A02()I

    move-result v14

    goto :goto_0
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v5, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v5}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v7, LX/0LOl;->A06:LX/0MyF;

    iget-object v4, p0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v3

    iget-object v2, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v8, v2}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v1

    invoke-static {p0}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v1, v3, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v2}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v2

    iget-object v1, v2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/021P;->A2r:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0NTA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0GrA;->A05:LX/0GrA;

    invoke-virtual {v2, v0}, LX/021P;->A0P(LX/0GrA;)V

    :cond_2
    iget-object v4, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v0, v4, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06i8;->A00(Lcom/instagram/common/session/UserSession;)LX/07BJ;

    move-result-object v0

    iget-object v1, v4, LX/0Ouo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07BJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Ouo;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v3, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v2, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_4

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/0ihy;->A00:Z

    iput-boolean v0, v3, LX/0NeD;->A0L:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x5

    invoke-virtual {v3, v0}, LX/0NeD;->A09(I)V

    :cond_4
    invoke-virtual {v5, p1}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0Fxe;->A01:Z

    iput-boolean v6, v4, LX/0Ouo;->A0T:Z

    iput-boolean v6, p0, LX/0Fxe;->A02:Z

    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v1, v0, LX/0Ouo;->A0F:LX/0GDJ;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    return-void
.end method

.method public final DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {p1, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v4

    iget-object v2, p0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, -0x5152b3f5

    const-string v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0AuS;

    invoke-direct {v1, v0}, LX/0AuS;-><init>(LX/06cn;)V

    invoke-static {p0}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbN;->A0R(Lcom/instagram/common/session/UserSession;LX/0AuS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A31:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0Fxe;->A0D:LX/0GDJ;

    const v0, -0x4537f07a

    invoke-virtual {p1, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Axf;

    invoke-direct {v1, v0}, LX/0Axf;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0GDJ;->A0B:LX/0MrG;

    iget-object v0, v0, LX/0MrG;->A03:LX/0MlE;

    invoke-virtual {v0, v1}, LX/0MlE;->A04(LX/0Axf;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Glf;->A0C:LX/0Glf;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, LX/0GrA;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0, p1}, LX/0GDJ;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v0

    return-object v0
.end method

.method public final DaS(LX/084f;)LX/0Gfh;
    .locals 6

    const/4 v4, 0x0

    const v2, 0x721da1d6

    invoke-static {p1, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x334

    invoke-static {v5, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Lx2;->A00(Lcom/instagram/feed/media/Media;)LX/084f;

    move-result-object v1

    invoke-static {v1, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Gfh;->A03:LX/0Gfh;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Gfh;->A02:LX/0Gfh;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EWw(ZI)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fxe;->A03:Landroid/view/View;

    const v0, 0x7f0b2dd3    # 1.8500062E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0Fxe;->A05:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-object v3, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iput-object v0, v3, LX/0Ouo;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v2, 0x102000a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b26ff

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b25e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    iput-object v0, p0, LX/0Fxe;->A00:LX/0mng;

    :cond_2
    iget-object v0, p0, LX/0Fxe;->A00:LX/0mng;

    iput-object v0, v3, LX/0Ouo;->A08:LX/0mng;

    iget-object v0, p0, LX/0Fxe;->A0L:LX/14dz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v0

    iput-object v3, v0, LX/06il;->A01:LX/05mu;

    :cond_3
    iget-object v1, p0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_video_setting"

    invoke-static {v1, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1e

    new-instance v2, LX/0Opm;

    invoke-direct {v2, p0, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fxe;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    const-class v0, LX/0Ooz;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0Fxe;->A04:LX/03xc;

    :cond_4
    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fxe;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A08()V

    iget-object v0, p0, LX/0Fxe;->A04:LX/03xc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fxe;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    const-class v1, LX/0Ooz;

    iget-object v0, p0, LX/0Fxe;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v0, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06i8;->A00(Lcom/instagram/common/session/UserSession;)LX/07BJ;

    move-result-object v0

    iget-object v1, v2, LX/0Ouo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07BJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Fxe;->A05:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v3, v2, LX/0Ouo;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v3, p0, LX/0Fxe;->A00:LX/0mng;

    iput-object v3, v2, LX/0Ouo;->A08:LX/0mng;

    iget-object v0, p0, LX/0Fxe;->A0L:LX/14dz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v0

    iput-object v3, v0, LX/06il;->A01:LX/05mu;

    :cond_1
    iget-object v0, p0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109bf000238b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fxe;->A0O:LX/0MrM;

    iget-object v0, v0, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nJq;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final F2m(LX/021P;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    iget-object v0, p1, LX/021P;->A4Q:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    iget-object v1, p0, LX/0Fxe;->A0D:LX/0GDJ;

    if-eqz v0, :cond_2

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, p1, LX/021P;->A4s:LX/0Rxi;

    iget-object v3, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Goc;

    iget-object v0, p1, LX/021P;->A4r:LX/0Rxi;

    iget-object v2, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0GDJ;->A09:LX/0Mh5;

    iget-object v0, v1, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3, v2}, LX/0Mh5;->A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0GDJ;->A09()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-boolean v1, p1, LX/021P;->A32:Z

    iget-object v0, v0, LX/0GDJ;->A0G:LX/0MgP;

    invoke-virtual {v0, v1}, LX/0MgP;->A02(Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-boolean v0, p1, LX/021P;->A2n:Z

    invoke-virtual {v1, v0}, LX/0GDJ;->A0F(Z)V

    return-void
.end method

.method public final F98()V
    .locals 1

    const-string v0, "fragment_paused"

    invoke-virtual {p0, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    return-void
.end method

.method public final FCC(Lcom/instagram/feed/media/Media;I)V
    .locals 11

    iget-object v3, p0, LX/0Fxe;->A06:LX/0IKN;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0IKN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0Mru;->A00:LX/0Mru;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x572a54fb

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu0;

    invoke-direct {v0, v1}, LX/0Bu0;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Mru;->A01(LX/0Bu0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IKN;->A08:Z

    iget-object v0, v3, LX/0IKN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcA;

    invoke-interface {v0}, LX/0UcA;->GaW()V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v3, LX/0IKN;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Fxe;->A07:Landroid/content/Context;

    iget-object v6, p0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0bMK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    if-ltz p2, :cond_3

    iget-object v1, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v1}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-static {v1, p2}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, p2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v2}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    if-ge v7, v0, :cond_9

    const/16 v0, 0x14

    if-ge v3, v0, :cond_9

    invoke-static {v2, v7}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0NQA;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ugm;

    if-ltz v7, :cond_7

    invoke-interface {v8}, LX/0Ugm;->getCount()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v8, v7}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ugm;

    sub-int v8, v7, v5

    if-ltz v8, :cond_6

    invoke-interface {v9}, LX/0Ugm;->getCount()I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-interface {v9, v8}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v10, v0, :cond_5

    if-eq v1, p1, :cond_4

    invoke-static {v6, v1, v2}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Fxe;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0ozG;->A07(Z)Z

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
    invoke-static {v6}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v0

    invoke-static {v1, v0}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_5
    invoke-static {v0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    invoke-static {p0}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v2, v1}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0coJ;->A00(LX/0dBu;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    goto :goto_6
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final FRH(Lcom/instagram/feed/media/Media;II)V
    .locals 5

    iget-object v4, p0, LX/0Fxe;->A06:LX/0IKN;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_2

    sget-object v3, LX/0Mru;->A00:LX/0Mru;

    iget-object v0, v4, LX/0IKN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x572a54fb

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu0;

    invoke-direct {v0, v1}, LX/0Bu0;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Mru;->A01(LX/0Bu0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0IKN;->A08:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0IKN;->A02:Ljava/lang/String;

    :goto_0
    const v0, -0x243d5abc

    invoke-static {p1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {p1, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v2

    iget-boolean v0, v2, LX/021P;->A3s:Z

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/16 v0, 0x3c8

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0GCz;->A05:I

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v2, v3, v0}, LX/021P;->A0H(II)V

    :goto_2
    invoke-virtual {v2, p0}, LX/021P;->A0R(LX/0Trb;)V

    iput v3, v2, LX/021P;->A0a:I

    :cond_2
    iget-object v1, p0, LX/0Fxe;->A0C:LX/0Ouo;

    const/4 v0, -0x1

    iput v0, v1, LX/0Ouo;->A02:I

    return-void

    :cond_3
    invoke-virtual {v2, p2, v0}, LX/021P;->A0H(II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final FVF(LX/0Uem;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Fxe;->A00:LX/0mng;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0mng;->CE9(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0Fxe;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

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

    invoke-interface {v4, v3, v0}, LX/0mng;->GO1(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3, v0}, LX/0mng;->GY6(II)V

    return-void
.end method

.method public final FcH()V
    .locals 4

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fxe;->A0Q:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v0, v3, LX/0Ouo;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3}, LX/0Ouo;->A02()V

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Ouo;->A0I:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Ouo;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Fcl()V
    .locals 1

    iget-object v0, p0, LX/0Fxe;->A0C:LX/0Ouo;

    invoke-virtual {v0}, LX/0Ouo;->A02()V

    return-void
.end method

.method public final Fcv(LX/084b;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x10e9f85e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0Fxe;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FdH()V
    .locals 0

    return-void
.end method

.method public final FdN(Lcom/instagram/feed/media/Media;LX/0Uem;II)V
    .locals 25

    const/16 v21, 0x1

    invoke-interface/range {p2 .. p2}, LX/0Uem;->CMC()LX/021P;

    move-result-object v3

    move/from16 v23, p3

    if-eqz v3, :cond_0

    move/from16 v0, p4

    iput v0, v3, LX/021P;->A0M:I

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/021P;->A0F(I)V

    :cond_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v2, v0, LX/0Fxe;->A0C:LX/0Ouo;

    move-object/from16 v4, p1

    if-eqz v3, :cond_c

    iget-object v9, v2, LX/0Ouo;->A0B:LX/0Le9;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v9, LX/0Le9;->A02:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idx;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Idx;->A05:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0IPX;

    if-eqz v0, :cond_c

    check-cast v1, LX/0IPX;

    iget-object v1, v1, LX/0IPX;->A00:LX/0dJT;

    sget-object v0, LX/0dJT;->A08:LX/0dJT;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dJT;->A03:LX/0dJT;

    if-ne v1, v0, :cond_c

    :cond_1
    const/16 v1, 0xbb8

    move/from16 v0, v23

    if-le v0, v1, :cond_c

    iget v0, v3, LX/021P;->A0a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/021P;->A0a:I

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    iget-object v0, v2, LX/0Ouo;->A08:LX/0mng;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Le9;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    iget-object v1, v9, LX/0Le9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idx;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/0Idx;->A05:Ljava/lang/Object;

    instance-of v0, v14, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0KjV;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    move-object/from16 v18, v12

    const/16 v17, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idx;

    iget-object v13, v0, LX/0Idx;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v6

    iget-object v1, v9, LX/0Le9;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugg;

    invoke-interface {v1, v6}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v10

    iget-boolean v1, v10, LX/021P;->A3s:Z

    if-eqz v1, :cond_2

    iget v5, v0, LX/0Idx;->A00:F

    const v1, 0x3f2a7efa    # 0.666f

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_2

    iget-object v1, v0, LX/0Idx;->A05:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v22 .. v22}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v5

    iget-object v15, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v15, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v17, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v9, LX/0Le9;->A00:LX/0Ouo;

    iget-object v1, v6, LX/0Ouo;->A08:LX/0mng;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0mng;->Bqm()I

    move-result v5

    invoke-interface {v1}, LX/0mng;->CDS()I

    move-result v16

    :goto_2
    iget-object v1, v0, LX/0Idx;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0, v1}, LX/0Ugm;->CQT(Ljava/lang/Object;)[I

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, v5, :cond_4

    move v5, v0

    :cond_4
    aget v0, v1, v21

    add-int/2addr v0, v5

    add-int/lit8 v1, v16, 0x1

    if-le v0, v1, :cond_5

    move v0, v1

    :cond_5
    :goto_3
    if-ge v5, v0, :cond_9

    iget-object v1, v6, LX/0Ouo;->A08:LX/0mng;

    if-eqz v1, :cond_6

    invoke-static {v13, v1, v5}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_8

    invoke-static {v13, v1, v10, v9}, LX/0Le9;->A00(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Le9;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, -0x1

    const/16 v16, -0x1

    goto :goto_2

    :cond_8
    if-nez v12, :cond_2

    move-object v12, v1

    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_9
    invoke-interface {v15, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Le9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v7}, LX/0Le9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v20, :cond_2

    sget-object v1, LX/0NQA;->A01:LX/0NQA;

    invoke-interface/range {v20 .. v20}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0NQA;->A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0NQA;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v18, :cond_c

    move-object/from16 v0, v18

    invoke-static {v0, v12, v3, v9}, LX/0Le9;->A00(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Le9;)V

    :cond_c
    :goto_4
    iget-object v1, v2, LX/0Ouo;->A0K:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v7, :cond_e

    invoke-static {v6, v1, v0}, LX/0MsT;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Fxe;->A0R:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    if-eqz v3, :cond_15

    iget-object v9, v3, LX/021P;->A18:LX/0GrA;

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v10

    iget-object v8, v3, LX/021P;->A1F:LX/0Gwj;

    iget-object v0, v2, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Idx;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/0Idx;->A04:LX/0AeG;

    if-nez v6, :cond_10

    :cond_f
    const v6, -0x54887a4d

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0AeG;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v7, :cond_10

    iput-object v6, v7, LX/0Idx;->A04:LX/0AeG;

    :cond_10
    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v1

    const/4 v7, 0x0

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-eq v9, v0, :cond_15

    if-nez v10, :cond_15

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-eq v8, v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v6, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8213a100652120L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x12c

    invoke-static/range {v12 .. v17}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    if-nez v11, :cond_13

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8113a100086de0L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8213a10009211cL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static/range {v12 .. v17}, LX/0Q62;->A0D(JJJ)J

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

    iput v0, v3, LX/021P;->A0i:I

    const v0, -0x5152b3f5

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AuS;

    invoke-direct {v0, v1}, LX/0AuS;-><init>(LX/06cn;)V

    invoke-static {v3, v0, v2}, LX/0Ouo;->A01(LX/021P;LX/0AuS;LX/0Ouo;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiw;

    invoke-static {v0, v4}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_15
    const v0, 0x48bb1581

    const-string v9, "itas-android"

    invoke-static {v4, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v8

    const v0, -0xbbb9612

    invoke-static {v4, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-ne v1, v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x3c9

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-ne v1, v0, :cond_17

    goto/16 :goto_5

    :cond_17
    if-nez v8, :cond_18

    const/16 v0, 0x16b

    invoke-static {v6, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_18
    const v7, -0x79b0c58c

    invoke-interface {v6, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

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

    invoke-static {v4, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    const v0, -0x5152b3f5

    invoke-virtual {v4, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0AuS;

    invoke-direct {v9, v0}, LX/0AuS;-><init>(LX/06cn;)V

    if-eqz v3, :cond_1b

    invoke-static {v8, v6, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0xea60

    if-eqz v0, :cond_1a

    const/16 v1, 0x3a98

    :cond_1a
    const/16 v0, 0xa3

    invoke-static {v8, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v6

    long-to-int v0, v6

    sub-int/2addr v0, v1

    iput v0, v3, LX/021P;->A0i:I

    :cond_1b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v9, v2}, LX/0Ouo;->A01(LX/021P;LX/0AuS;LX/0Ouo;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "igtv_preview_end"

    iget-object v3, v2, LX/0Ouo;->A07:LX/0Uiu;

    invoke-static {v3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A1W:Ljava/lang/String;

    iget-object v0, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3, v6}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_1c
    iget-object v0, v2, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiw;

    invoke-static {v0, v4}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    goto/16 :goto_5
.end method

.method public final Fdo(Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxe;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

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

    const v1, 0x53408a1c

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const-string v0, "onVideoStartedPlaying"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FfJ(I)V
    .locals 0

    return-void
.end method

.method public final GAE(LX/0IKN;)V
    .locals 1

    iput-object p1, p0, LX/0Fxe;->A06:LX/0IKN;

    iget-object v0, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iput-object p1, v0, LX/0Ouo;->A0E:LX/0IKN;

    return-void
.end method

.method public final GaW()V
    .locals 0

    return-void
.end method

.method public final Gaj()V
    .locals 1

    const-string v0, "user_played_carousel_with_music"

    invoke-virtual {p0, v0}, LX/0Fxe;->A0X(Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0, p1, p2, p3}, LX/0GDJ;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0Fxe;->A01:Z

    iget-object v4, p0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, v4, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v2, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0DMs;

    if-nez v0, :cond_8

    :cond_0
    instance-of v0, v2, LX/0DMr;

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iput-boolean v6, v5, LX/0Ouo;->A0T:Z

    iget-object v6, v4, LX/0GDJ;->A08:LX/0NeD;

    iget-boolean v0, v6, LX/0NeD;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    iget-boolean v0, v0, LX/0ozG;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ade;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-virtual {v6, v0}, LX/0NeD;->A0I(LX/0Ade;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, -0x5

    invoke-virtual {v6, v0}, LX/0NeD;->A0A(I)V

    :cond_2
    iput-boolean v3, v6, LX/0NeD;->A0L:Z

    :cond_3
    iget-object v0, p0, LX/0Fxe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0}, LX/0Ugm;->Du7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Fxe;->A0N:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    iget-object v0, v4, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x605e267e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7081ecc3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    instance-of v0, v2, LX/0DMr;

    if-eqz v0, :cond_6

    const-string v0, "vowel_postcall"

    invoke-virtual {v4, v0, v6}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Fxe;->A0C:LX/0Ouo;

    iput-boolean v6, v0, LX/0Ouo;->A0T:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

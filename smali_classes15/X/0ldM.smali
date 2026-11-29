.class public final LX/0ldM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BYk;

.field public A01:LX/0pcu;

.field public A02:LX/0EzG;

.field public A03:LX/0ioM;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/0hfm;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroidx/fragment/app/Fragment;

.field public final A0K:LX/00go;

.field public final A0L:LX/06fb;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0XPp;

.field public final A0O:LX/15zg;

.field public final A0P:LX/0zAK;

.field public final A0Q:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00go;LX/06fb;LX/0XPp;LX/14ze;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0ldM;->A0L:LX/06fb;

    iput-object p2, p0, LX/0ldM;->A0K:LX/00go;

    iput-object p5, p0, LX/0ldM;->A0Q:LX/14ze;

    iput-object p4, p0, LX/0ldM;->A0N:LX/0XPp;

    iget-object v0, p4, LX/0XPp;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0ldM;->A0I:Landroid/content/Context;

    iget-object v0, p4, LX/0XPp;->A04:LX/15zg;

    iput-object v0, p0, LX/0ldM;->A0O:LX/15zg;

    iget-object v0, p4, LX/0XPp;->A05:LX/0zAK;

    iput-object v0, p0, LX/0ldM;->A0P:LX/0zAK;

    iget-object v0, p4, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ldM;->A04:Ljava/lang/Integer;

    iget-object v0, p4, LX/0XPp;->A06:Ljava/lang/Long;

    iput-object v0, p0, LX/0ldM;->A05:Ljava/lang/Long;

    return-void
.end method

.method public static A00(LX/0NTh;LX/14ze;)V
    .locals 1

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-virtual {p0, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0YD5;
    .locals 38

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0ldM;->A0H:LX/14ze;

    if-nez v10, :cond_0

    const/16 v2, 0x18

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v1, v2}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    iput-object v10, v1, LX/0ldM;->A0H:LX/14ze;

    :cond_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    iget-object v2, v1, LX/0ldM;->A0A:LX/14ze;

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v3, v1, LX/0ldM;->A0O:LX/15zg;

    sget-object v2, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v1, LX/0ldM;->A0I:Landroid/content/Context;

    iget-object v6, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x72

    new-instance v11, LX/0inl;

    invoke-direct {v11, v3, v2}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0ldM;->A0Q:LX/14ze;

    iget-object v2, v1, LX/0ldM;->A0P:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0hcE;->A01:LX/0hcE;

    iget-object v5, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0YD8;

    invoke-direct/range {v3 .. v11}, LX/0YD8;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0hcE;Ljava/lang/String;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iput-object v2, v1, LX/0ldM;->A0A:LX/14ze;

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v4, v1, LX/0ldM;->A09:LX/14ze;

    if-nez v4, :cond_2

    iget-object v7, v1, LX/0ldM;->A0I:Landroid/content/Context;

    iget-object v6, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ldM;->A0O:LX/15zg;

    const/high16 v4, 0x3e800000    # 0.25f

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v3, LX/0ayd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0ayd;->A00:F

    iput v2, v3, LX/0ayd;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pdi;

    invoke-direct {v2, v7, v6, v5, v3}, LX/0pdi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ayd;)V

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v4

    iput-object v4, v1, LX/0ldM;->A09:LX/14ze;

    :cond_2
    iget-object v2, v1, LX/0ldM;->A0E:LX/14ze;

    move-object/from16 v26, v2

    if-nez v2, :cond_3

    const/16 v3, 0x13

    new-instance v2, LX/0hio;

    invoke-direct {v2, v1, v3}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v26

    move-object/from16 v2, v26

    iput-object v2, v1, LX/0ldM;->A0E:LX/14ze;

    :cond_3
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v2, v1, LX/0ldM;->A0B:LX/14ze;

    iput-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4

    iget-object v3, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ldM;->A0O:LX/15zg;

    iget-object v6, v1, LX/0ldM;->A0Q:LX/14ze;

    new-instance v2, LX/0pcx;

    invoke-direct {v2, v3, v8, v6}, LX/0pcx;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14ze;)V

    iget-object v5, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    new-instance v2, LX/0pdf;

    invoke-direct {v2, v5, v8, v6, v3}, LX/0pdf;-><init>(Landroidx/fragment/app/Fragment;LX/15zg;LX/14ze;LX/14ze;)V

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iput-object v2, v1, LX/0ldM;->A0B:LX/14ze;

    iput-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4
    const/16 v2, 0xe

    new-instance v3, LX/0bgw;

    invoke-direct {v3, v2, v7, v1}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    iget-object v2, v1, LX/0ldM;->A08:LX/14ze;

    iput-object v2, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object v5, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0pyf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pyf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v5, v3}, LX/0ioM;-><init>(Lcom/instagram/common/session/UserSession;LX/14ze;)V

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iput-object v2, v1, LX/0ldM;->A08:LX/14ze;

    iput-object v2, v8, LX/06lx;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, LX/0ldM;->A03:LX/0ioM;

    if-nez v2, :cond_6

    iget-object v5, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0pye;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v5, v3}, LX/0ioM;-><init>(Lcom/instagram/common/session/UserSession;LX/14ze;)V

    iput-object v2, v1, LX/0ldM;->A03:LX/0ioM;

    :cond_6
    iget-object v2, v1, LX/0ldM;->A0D:LX/14ze;

    move-object/from16 v24, v2

    if-nez v2, :cond_7

    iget-object v6, v1, LX/0ldM;->A0N:LX/0XPp;

    iget-object v5, v6, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0MFE;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    const/4 v2, 0x4

    new-instance v3, LX/0fAR;

    invoke-direct {v3, v5, v6, v2}, LX/0fAR;-><init>(Landroidx/fragment/app/Fragment;LX/0XPp;I)V

    const-class v2, LX/0pdh;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v24

    move-object/from16 v2, v24

    iput-object v2, v1, LX/0ldM;->A0D:LX/14ze;

    :cond_7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    iget-object v2, v1, LX/0ldM;->A0F:LX/0hfm;

    iput-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_8

    iget-object v6, v1, LX/0ldM;->A0N:LX/0XPp;

    iget-object v5, v6, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x3

    new-instance v3, LX/0fAR;

    invoke-direct {v3, v5, v6, v2}, LX/0fAR;-><init>(Landroidx/fragment/app/Fragment;LX/0XPp;I)V

    const-class v2, LX/0hfm;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hfm;

    iput-object v2, v1, LX/0ldM;->A0F:LX/0hfm;

    iput-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LX/0ldM;->A00:LX/0BYk;

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BYk;

    invoke-direct {v2, v5, v3}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/0ldM;->A00:LX/0BYk;

    :cond_9
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v2, v1, LX/0ldM;->A0G:LX/14ze;

    iput-object v2, v6, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    new-instance v2, LX/0olg;

    invoke-direct {v2}, LX/0olg;-><init>()V

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iput-object v2, v1, LX/0ldM;->A0G:LX/14ze;

    iput-object v2, v6, LX/06lx;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v5, v1, LX/0ldM;->A07:LX/14ze;

    if-nez v5, :cond_b

    const/16 v16, 0x14

    new-instance v3, LX/0iaK;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v26

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v1, LX/0ldM;->A07:LX/14ze;

    :cond_b
    sget-object v2, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v3, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ldM;->A0O:LX/15zg;

    move-object/from16 v30, v2

    const v23, 0x1680001

    new-instance v2, LX/0YD7;

    move-object/from16 v17, v30

    move-object/from16 v18, v3

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object v15, v2

    invoke-direct/range {v15 .. v23}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iget-object v11, v1, LX/0ldM;->A0Q:LX/14ze;

    iget-object v9, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/14ze;

    iget-object v12, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/14ze;

    iget-object v0, v1, LX/0ldM;->A02:LX/0EzG;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0ldM;->A01:LX/0pcu;

    move-object/from16 v22, v0

    const/16 v0, 0x12

    new-instance v7, LX/0hio;

    invoke-direct {v7, v1, v0}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v21

    const/16 v0, 0x6d

    new-instance v7, LX/0RvM;

    invoke-direct {v7, v2, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v20

    iget-object v0, v1, LX/0ldM;->A0G:LX/14ze;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0ldM;->A0P:LX/0zAK;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0ldM;->A0N:LX/0XPp;

    iget-object v0, v0, LX/0XPp;->A06:Ljava/lang/Long;

    move-object/from16 v35, v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0YD5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YD5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0YD5;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v8, LX/0YD5;->A05:LX/14ze;

    iput-object v9, v8, LX/0YD5;->A07:LX/14ze;

    iput-object v4, v8, LX/0YD5;->A06:LX/14ze;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0YD5;->A08:LX/14ze;

    new-instance v7, LX/0EzB;

    invoke-direct {v7}, LX/0EzB;-><init>()V

    iput-object v7, v8, LX/0YD5;->A03:LX/0EzB;

    new-instance v2, LX/0NTh;

    invoke-direct {v2}, LX/0NTh;-><init>()V

    iput-object v2, v8, LX/0YD5;->A01:LX/0NTh;

    iput-boolean v1, v8, LX/0YD5;->A0A:Z

    invoke-static {v3, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8115fd001677c6L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    const-wide v0, 0x8115fd002677ccL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17zf;

    invoke-interface {v13, v9}, LX/17zf;->GOW(LX/14ze;)V

    invoke-interface {v13, v5}, LX/17zf;->GMy(LX/14ze;)V

    const/16 v1, 0x14

    new-instance v0, LX/0wal;

    invoke-direct {v0, v3, v1}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v11, LX/0blb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0blb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0blb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0blb;->A03:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0YD5;->A04:LX/0blb;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdf;

    iget-object v0, v0, LX/0pdf;->A09:LX/14ze;

    invoke-static {v2, v0}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    invoke-static {v2, v12}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    invoke-static {v13}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    new-instance v19, LX/0oaS;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0oaS;->A00:LX/14ze;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v6

    check-cast v1, LX/0fko;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v18, LX/0QOx;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0QOx;->A00:LX/0fko;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v3, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v16, 0x8115fd000977bdL

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v15, LX/0aDC;

    move-object/from16 v12, v19

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v15, v12, v0, v14, v1}, LX/0aDC;-><init>(LX/0lkr;LX/0ljs;Ljava/util/List;Z)V

    new-instance v12, LX/0YDO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0YDO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v15, v12, LX/0YDO;->A01:LX/0aDC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v21 .. v21}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0bLk;

    invoke-static/range {v34 .. v34}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0dbv;

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v25

    move-object/from16 v36, v25

    invoke-direct/range {v27 .. v37}, LX/0dbv;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/17zg;LX/0Fro;LX/0zAK;LX/0bLk;Ljava/lang/Long;Ljava/lang/String;LX/14ze;)V

    sget-object v15, LX/0kpk;->A01:LX/0fm1;

    sget-object v14, LX/0kpk;->A02:LX/0kpk;

    if-nez v14, :cond_d

    monitor-enter v15

    :try_start_0
    sget-object v14, LX/0kpk;->A02:LX/0kpk;

    if-nez v14, :cond_c

    new-instance v14, LX/0kpk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, LX/0kpk;->A02:LX/0kpk;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_c
    :goto_0
    monitor-exit v15

    :cond_d
    invoke-static {v13}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v14, LX/0kpk;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    new-instance v5, LX/0pcr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0pcr;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v5, LX/0pcr;->A02:LX/14zg;

    iput-object v0, v5, LX/0pcr;->A03:LX/14ze;

    iput-object v3, v5, LX/0pcr;->A01:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CV6;

    invoke-virtual {v7, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-virtual {v7, v12}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-virtual/range {v20 .. v20}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD7;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-virtual {v2, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    :cond_e
    invoke-static {v2, v9}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    invoke-virtual {v2, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v2, v5}, LX/0NTh;->A0G(LX/0XmN;)V

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    invoke-static {v2, v4}, LX/0ldM;->A00(LX/0NTh;LX/14ze;)V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xy;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0blb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v11}, LX/11xy;->GOX(LX/0blb;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xy;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0blb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v11}, LX/11xy;->GOX(LX/0blb;)V

    if-eqz v23, :cond_f

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    :cond_f
    if-eqz v22, :cond_10

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    :cond_10
    invoke-static {v9}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v2, v0, LX/0YD8;->A08:LX/06lr;

    instance-of v0, v6, LX/06lm;

    if-eqz v0, :cond_11

    iput-boolean v10, v8, LX/0YD5;->A0A:Z

    check-cast v6, LX/06lm;

    iget-object v1, v6, LX/06lm;->A0A:LX/04wD;

    invoke-virtual {v1, v2}, LX/04wD;->A00(LX/06lr;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdi;

    iget-object v0, v0, LX/0pdi;->A05:LX/06lr;

    invoke-virtual {v1, v0}, LX/04wD;->A00(LX/06lr;)V

    :cond_11
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

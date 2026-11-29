.class public final LX/0oj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAZ;


# static fields
.field public static final A0C:LX/0MsM;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06fb;

.field public A03:LX/06ew;

.field public A04:Z

.field public A05:LX/00go;

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:Landroid/util/SparseArray;

.field public final A09:LX/0fpl;

.field public final A0A:LX/06cA;

.field public final A0B:LX/06is;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oj1;->A0C:LX/0MsM;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/0zBm;LX/06fb;LX/06cA;LX/06ew;LX/06is;)V
    .locals 14

    move-object/from16 v7, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0oj1;->A0A:LX/06cA;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0oj1;->A0B:LX/06is;

    iput-object p1, p0, LX/0oj1;->A07:Landroid/util/SparseArray;

    const/4 v4, 0x0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v4}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-static {}, LX/0TB0;->A00()V

    move-object/from16 v5, p3

    iput-object v5, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0oj1;->A05:LX/00go;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0oj1;->A03:LX/06ew;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/0oj1;->A02:LX/06fb;

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    new-instance v2, LX/0oi9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oi9;->A01:LX/0NuT;

    new-instance v3, LX/0c7N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0c7N;->A00:LX/0Zfn;

    new-instance v8, LX/0oi7;

    invoke-direct {v8, v3, v4}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v8, v3, LX/0c7N;->A01:LX/0gaG;

    const/4 v0, 0x5

    new-instance v9, LX/0oi7;

    invoke-direct {v9, v3, v0}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v9, v3, LX/0c7N;->A06:LX/0gaG;

    const/4 v0, 0x3

    new-instance v10, LX/0oi7;

    invoke-direct {v10, v3, v0}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v10, v3, LX/0c7N;->A04:LX/0gaG;

    const/4 v0, 0x4

    new-instance v11, LX/0oi7;

    invoke-direct {v11, v3, v0}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v11, v3, LX/0c7N;->A05:LX/0gaG;

    const/4 v0, 0x2

    new-instance v12, LX/0oi7;

    invoke-direct {v12, v3, v0}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v12, v3, LX/0c7N;->A03:LX/0gaG;

    const/4 v0, 0x1

    new-instance v13, LX/0oi7;

    invoke-direct {v13, v3, v0}, LX/0oi7;-><init>(LX/0c7N;I)V

    iput-object v13, v3, LX/0c7N;->A02:LX/0gaG;

    filled-new-array/range {v8 .. v13}, [LX/0gaG;

    move-result-object v0

    iput-object v0, v3, LX/0c7N;->A07:[LX/0gaG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oi9;->A00:LX/0c7N;

    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oi9;->A02:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0gA1;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const v12, 0x16839eb

    new-instance v4, LX/0YD7;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v3, LX/0LUt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v3, LX/0LUt;->A02:Ljava/util/Map;

    iput-object v1, v3, LX/0LUt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v5}, LX/0RZJ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0LUt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0oi6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oi6;->A00:LX/0EZe;

    iput-object v3, v1, LX/0oi6;->A03:LX/0LUt;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0oi6;->A01:LX/0zBm;

    iput-object v2, v1, LX/0oi6;->A02:LX/0gA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oj1;->A09:LX/0fpl;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0oiS;->A00:LX/0oiS;

    goto :goto_0
.end method


# virtual methods
.method public final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oj1;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0oj1;->A05:LX/00go;

    iput-object v0, p0, LX/0oj1;->A03:LX/06ew;

    iget-object v0, p0, LX/0oj1;->A02:LX/06fb;

    invoke-static {v0}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0oj1;->A02:LX/06fb;

    return-void
.end method

.method public final A02(LX/0XmN;)V
    .locals 1

    iget-boolean v0, p0, LX/0oj1;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/06lo;

    invoke-interface {v0, p1}, LX/06lo;->G4q(LX/0XmN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0XmN;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oj1;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/06lo;

    invoke-interface {v0, p1}, LX/06lo;->Gss(LX/0XmN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B22()Landroid/util/SparseArray;
    .locals 15

    iget-boolean v0, p0, LX/0oj1;->A06:Z

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v2

    if-nez v0, :cond_7

    iget-object v12, p0, LX/0oj1;->A0A:LX/06cA;

    invoke-static {v12}, LX/0IIn;->A00(LX/06cA;)LX/0KTn;

    move-result-object v0

    invoke-static {v0}, LX/0P4d;->A00(LX/0KTn;)LX/0Sks;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0425

    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-class v3, LX/0mtl;

    const/16 v1, 0xc

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v12, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mtl;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v6, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "device_motion"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    sget-object v10, LX/0ok7;->A01:LX/0KVW;

    const/4 v13, 0x0

    new-instance v11, LX/0tgn;

    invoke-direct {v11, v0, v13}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0VaB;->A00:LX/0VaB;

    sget-object v0, LX/0QYs;->A03:LX/0d7M;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    new-instance v8, LX/0QYs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0QYs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0QYs;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0QYs;->A02:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v9, v13}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0cNd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cNd;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0cNd;->A00:LX/0ybX;

    iput-object v0, v1, LX/0cNd;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0cNd;->A04:Ljava/lang/Object;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ok7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ok7;->A00:LX/0cNd;

    invoke-static {v9, v0}, LX/0BTH;->A0z(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/0ag9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, v10, LX/0ag9;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v8, v13}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/0cNd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0cNd;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0cNd;->A00:LX/0ybX;

    iput-object v0, v6, LX/0cNd;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0cNd;->A04:Ljava/lang/Object;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ok6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ok6;->A00:LX/0cNd;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v9}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0XXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ls"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gs"

    iget-object v0, v7, LX/0mtl;->A00:LX/0XWn;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0biW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "hot_reload"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0XWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XWM;->A00:LX/0Sks;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "acq"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0biV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0biV;->A00:LX/0NuT;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ig_api"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0XXl;

    invoke-direct {v1}, LX/0XXl;-><init>()V

    const-string v0, "media_store"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v12, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0ROI;->A00(LX/06ca;)LX/0kwa;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ok3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ok3;->A00:LX/0kwa;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "stream"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0XKL;

    invoke-direct {v0, v12, v4}, LX/0XKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qvf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Qvf;->A00:LX/02za;

    iget-object v0, p0, LX/0oj1;->A09:LX/0fpl;

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ok4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ok4;->A01:LX/0Qvf;

    iput-object v0, v1, LX/0ok4;->A00:LX/0gA1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "gql"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    const-string v4, "bloks_appearance"

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v1, LX/0thm;

    invoke-direct {v1, v5, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0g4m;

    invoke-direct {v0, v1}, LX/0g4m;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0lw3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lw3;->A02:LX/0g4m;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0lw3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mOn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mOn;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0mOn;->A01:Ljava/lang/ref/WeakReference;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lw3;->A03:LX/0mOn;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0lw3;->A04:Ljava/lang/Object;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v5, LX/0lw3;->A01:Landroid/util/LongSparseArray;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v5, LX/0lw3;->A05:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ok2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ok2;->A00:LX/0lw3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0XXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XXN;->A00:Landroid/view/Window;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "bloks_android_system_insets"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x7f0b042c

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0484

    iget-object v0, p0, LX/0oj1;->A0B:LX/06is;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0472

    iget-object v0, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0479

    invoke-virtual {v2, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0473

    iget-object v0, p0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0480

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0470

    iget-object v0, p0, LX/0oj1;->A02:LX/06fb;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0421

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0477

    iget-object v0, p0, LX/0oj1;->A03:LX/06ew;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0474

    iget-object v0, p0, LX/0oj1;->A05:LX/00go;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0476

    iget-object v0, p0, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0oj1;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f0b0478

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Ff4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LX/0P4s;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v9, v1, LX/0Ff4;->A00:LX/0P4s;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    const v1, 0x7f0b047a

    iget-boolean v0, p0, LX/0oj1;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043a

    sget-object v0, LX/0PcL;->A01:LX/0PcL;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, p0, LX/0oj1;->A07:Landroid/util/SparseArray;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PWo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwa;

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method

.method public final BV3()LX/0fpl;
    .locals 1

    iget-object v0, p0, LX/0oj1;->A09:LX/0fpl;

    return-object v0
.end method

.class public final LX/0ony;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldS;


# static fields
.field public static final A0C:LX/0UBU;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:LX/06es;

.field public A04:Z

.field public A05:LX/00gy;

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:Landroid/util/SparseArray;

.field public final A09:LX/0lju;

.field public final A0A:LX/06by;

.field public final A0B:LX/06il;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ony;->A0C:LX/0UBU;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)V
    .locals 14

    move-object/from16 v7, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0ony;->A0A:LX/06by;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0ony;->A0B:LX/06il;

    iput-object p1, p0, LX/0ony;->A07:Landroid/util/SparseArray;

    const/4 v4, 0x0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v4}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-static {}, LX/0n5j;->A00()V

    move-object/from16 v5, p3

    iput-object v5, p0, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0ony;->A05:LX/00gy;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0ony;->A03:LX/06es;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/0ony;->A02:LX/06ey;

    instance-of v3, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    new-instance v2, LX/0onp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0onp;->A01:LX/08fd;

    new-instance v1, LX/0Xi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Xi8;->A00:LX/0BAI;

    new-instance v8, LX/0ono;

    invoke-direct {v8, v1, v4}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v8, v1, LX/0Xi8;->A01:LX/0lnK;

    const/4 v0, 0x5

    new-instance v9, LX/0ono;

    invoke-direct {v9, v1, v0}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v9, v1, LX/0Xi8;->A06:LX/0lnK;

    const/4 v0, 0x3

    new-instance v10, LX/0ono;

    invoke-direct {v10, v1, v0}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v10, v1, LX/0Xi8;->A04:LX/0lnK;

    const/4 v0, 0x4

    new-instance v11, LX/0ono;

    invoke-direct {v11, v1, v0}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v11, v1, LX/0Xi8;->A05:LX/0lnK;

    const/4 v0, 0x2

    new-instance v12, LX/0ono;

    invoke-direct {v12, v1, v0}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v12, v1, LX/0Xi8;->A03:LX/0lnK;

    const/4 v0, 0x1

    new-instance v13, LX/0ono;

    invoke-direct {v13, v1, v0}, LX/0ono;-><init>(LX/0Xi8;I)V

    iput-object v13, v1, LX/0Xi8;->A02:LX/0lnK;

    filled-new-array/range {v8 .. v13}, [LX/0lnK;

    move-result-object v0

    iput-object v0, v1, LX/0Xi8;->A07:[LX/0lnK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0onp;->A00:LX/0Xi8;

    const/16 v1, 0x9c

    new-instance v0, LX/0orF;

    invoke-direct {v0, v2, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0onp;->A02:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0lli;

    if-eqz v3, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const v12, 0x16839eb

    new-instance v4, LX/0L6v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v3, LX/0Uh8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v3, LX/0Uh8;->A02:Ljava/util/Map;

    iput-object v1, v3, LX/0Uh8;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v5}, LX/0VfR;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0Uh8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0TiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TiO;->A00:LX/0CR5;

    iput-object v3, v1, LX/0TiO;->A03:LX/0Uh8;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0TiO;->A01:LX/0mjy;

    iput-object v2, v1, LX/0TiO;->A02:LX/0lli;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ony;->A09:LX/0lju;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0onr;->A00:LX/0onr;

    goto :goto_0
.end method


# virtual methods
.method public final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ony;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0ony;->A05:LX/00gy;

    iput-object v0, p0, LX/0ony;->A03:LX/06es;

    iget-object v0, p0, LX/0ony;->A02:LX/06ey;

    invoke-static {v0}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0ony;->A02:LX/06ey;

    return-void
.end method

.method public final A02(LX/0mkO;)V
    .locals 1

    iget-boolean v0, p0, LX/0ony;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/06li;

    invoke-interface {v0, p1}, LX/06li;->FqC(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0mkO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ony;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v0, LX/06li;

    invoke-interface {v0, p1}, LX/06li;->GfC(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AiL()Landroid/util/SparseArray;
    .locals 25

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0ony;->A06:Z

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v3

    if-nez v0, :cond_d

    iget-object v2, v4, LX/0ony;->A0A:LX/06by;

    invoke-static {v2}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    invoke-static {v0}, LX/0aiH;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v16

    const v1, 0x7f0b0426

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-class v5, LX/0mTc;

    const/16 v1, 0xc

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mTc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    instance-of v15, v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v15, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8116b900007aaaL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v12, LX/0kpP;

    invoke-direct {v12, v2, v0}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/0kpP;

    invoke-direct {v11, v2, v0}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v10, LX/0kpP;

    invoke-direct {v10, v2, v1}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0kpP;

    invoke-direct {v9, v2, v0}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0uaj;

    invoke-direct {v8, v2, v1}, LX/0uaj;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/07gN;->A09:LX/07gN;

    const-string v1, "IgBloksDeviceLocationDataModule"

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v6, LX/0lkS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0lkS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0lkS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0lkS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0lkS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0lkS;->A02:Ljava/util/concurrent/Executor;

    iput-object v1, v6, LX/0lkS;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0lkS;->A07:LX/07gN;

    iput-object v0, v6, LX/0lkS;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v9, v4, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v10, "device_motion"

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    sget-object v11, LX/0oph;->A01:LX/0BMp;

    const/4 v12, 0x1

    new-instance v7, LX/0wAD;

    invoke-direct {v7, v0, v12}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0AJr;->A00:LX/0AJr;

    sget-object v8, LX/0FeX;->A03:LX/0Yj6;

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    new-instance v8, LX/0FeX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0FeX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0FeX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0FeX;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v10, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0dBb;

    invoke-direct {v7, v8, v11, v10, v0}, LX/0dBb;-><init>(LX/16yk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0oph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0oph;->A00:LX/0dBb;

    invoke-static {v10, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LX/0ljX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/0ljX;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, ""

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v10, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0dBb;

    invoke-direct {v7, v11, v8, v10, v0}, LX/0dBb;-><init>(LX/16yk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0opf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0opf;->A00:LX/0dBb;

    invoke-static {v10, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    new-instance v7, LX/0opb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "device_timezone"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v8, "device_battery"

    new-instance v7, LX/0opi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0opi;->A00:Landroid/content/Context;

    sget-object v0, LX/0aJ4;->A00:Ljava/util/Map;

    iput-object v0, v7, LX/0opi;->A01:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v8, "device_connectivity"

    new-instance v7, LX/0opj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0opj;->A00:Landroid/content/Context;

    sget-object v0, LX/0opj;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0opj;->A01:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v10, "device_sensor"

    new-instance v11, LX/0opg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v14, LX/0QVC;->A01:Ljava/util/Map;

    new-instance v8, LX/0Vcg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/0Vcg;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0oxH;

    invoke-direct {v7, v10, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0dBb;

    invoke-direct {v0, v8, v14, v10, v7}, LX/0dBb;-><init>(LX/16yk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/0opg;->A00:LX/0dBb;

    invoke-static {v10, v11}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v8, "device_heading"

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    sget-object v10, LX/0ope;->A01:LX/0dji;

    new-instance v7, LX/0wAD;

    invoke-direct {v7, v0, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v9, v12}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0oPI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0oPI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0oPI;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0oxH;

    invoke-direct {v7, v8, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0dBb;

    invoke-direct {v0, v9, v10, v8, v7}, LX/0dBb;-><init>(LX/16yk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0ope;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ope;->A00:LX/0dBb;

    invoke-static {v8, v7}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v7, "device_location"

    new-instance v0, LX/0opd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_1

    sget-object v6, LX/0lkP;->A00:LX/0lkP;

    :cond_1
    iput-object v6, v0, LX/0opd;->A00:LX/1Eam;

    invoke-static {v7, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    filled-new-array/range {v17 .. v24}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v6, LX/0ays;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "ls"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "gs"

    iget-object v0, v13, LX/0mTc;->A00:LX/0ay1;

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0opB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "hot_reload"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0ay0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0ay0;->A00:LX/0YCj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "acq"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/08ol;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08ol;->A00:LX/08fd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ig_api"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/08om;

    invoke-direct {v6}, LX/08om;-><init>()V

    const-string v0, "media_store"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_6

    invoke-static {v2}, LX/0VNj;->A00(LX/06bz;)LX/0Wfq;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0ayr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ayr;->A00:LX/0Wfq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "stream"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0amj;

    invoke-direct {v0, v2, v12}, LX/0amj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0UMA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0UMA;->A00:LX/02zA;

    iget-object v0, v4, LX/0ony;->A09:LX/0lju;

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0ooz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ooz;->A01:LX/0UMA;

    iput-object v0, v6, LX/0ooz;->A00:LX/0lli;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "gql"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    const-string v7, "bloks_appearance"

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v6, LX/0wAE;

    invoke-direct {v6, v8, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0b9N;

    invoke-direct {v0, v6}, LX/0b9N;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0iRn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0iRn;->A02:LX/0b9N;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0iRn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0kTN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0kTN;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0kTN;->A01:Ljava/lang/ref/WeakReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0iRn;->A03:LX/0kTN;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0iRn;->A04:Ljava/lang/Object;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v8, LX/0iRn;->A01:Landroid/util/LongSparseArray;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v8, LX/0iRn;->A05:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ooy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0ooy;->A00:LX/0iRn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0ayt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ayt;->A00:Landroid/view/Window;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "bloks_android_system_insets"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x7f0b042d

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0485

    iget-object v0, v4, LX/0ony;->A0B:LX/06il;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0473

    iget-object v0, v4, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b047a

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0474

    iget-object v0, v4, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0481

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0471

    iget-object v0, v4, LX/0ony;->A02:LX/06ey;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0422

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0478

    iget-object v0, v4, LX/0ony;->A03:LX/06es;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0475

    iget-object v0, v4, LX/0ony;->A05:LX/00gy;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b0477

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v4, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const v6, 0x7f0b0479

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0NWW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    new-instance v0, LX/0O8D;

    move-object v7, v0

    move-object v10, v2

    move v11, v1

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    iput-object v0, v5, LX/0NWW;->A00:LX/0O8D;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    const v1, 0x7f0b047b

    iget-boolean v0, v4, LX/0ony;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043b

    sget-object v0, LX/0an1;->A01:LX/0an1;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v4, LX/0ony;->A07:Landroid/util/SparseArray;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_d

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    sget-object v0, LX/0aba;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfq;

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v3
.end method

.method public final BBi()LX/0lju;
    .locals 1

    iget-object v0, p0, LX/0ony;->A09:LX/0lju;

    return-object v0
.end method

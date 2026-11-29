.class public final LX/0LXW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LVR;

.field public static final A02:LX/14ze;

.field public static final A03:LX/0Me9;

.field public static final A04:LX/0MeC;

.field public static final A05:LX/0GmC;

.field public static final A06:LX/0Mf0;

.field public static final A07:LX/0Mf1;

.field public static final A08:LX/0Mf2;


# instance fields
.field public A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LVR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LXW;->A01:LX/0LVR;

    sget-object v0, LX/0MeC;->A00:LX/0MeC;

    sput-object v0, LX/0LXW;->A04:LX/0MeC;

    sget-object v0, LX/0Mf0;->A00:LX/0Mf0;

    sput-object v0, LX/0LXW;->A06:LX/0Mf0;

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0GmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GmC;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LXW;->A05:LX/0GmC;

    sget-object v0, LX/0Mf1;->A00:LX/0Mf1;

    sput-object v0, LX/0LXW;->A07:LX/0Mf1;

    sget-object v0, LX/0Me9;->A00:LX/0Me9;

    sput-object v0, LX/0LXW;->A03:LX/0Me9;

    sget-object v0, LX/0Mf2;->A00:LX/0Mf2;

    sput-object v0, LX/0LXW;->A08:LX/0Mf2;

    const/16 v1, 0x31

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0LXW;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    invoke-static {v4, v7, v6, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LXW;->A00:LX/07xo;

    move-object/from16 v15, p4

    invoke-interface {v0, v3, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NTc;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8101b00000067bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0GmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0GmG;->A00:LX/0Zfn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0OVi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OVi;->A00:LX/0GmG;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    iget-object v1, v5, LX/0Mz8;->A01:LX/0HZr;

    if-eqz v1, :cond_1

    new-instance v0, LX/0OVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OVj;->A00:LX/0HZr;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0OVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0OVk;->A00:LX/0Zfn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LX/0LYr;

    invoke-direct {v4, v6, v3}, LX/0LYr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-wide v0, 0x8107bb000a2af4L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v0, LX/0RJf;->A00:LX/0RJf;

    new-instance v10, LX/0HjA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0HjA;->A00:LX/01A2;

    iput-object v0, v10, LX/0HjA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/0LXW;->A04:LX/0MeC;

    sget-object v11, LX/0LXW;->A06:LX/0Mf0;

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0HMv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0HMv;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0HMv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0HMv;->A03:LX/0Mz8;

    iput-object v14, v9, LX/0HMv;->A01:LX/0NTc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0LXW;->A05:LX/0GmC;

    sget-object v7, LX/0LXW;->A07:LX/0Mf1;

    sget-object v1, LX/0LXW;->A08:LX/0Mf2;

    new-instance v0, LX/0OVh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OVh;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0LYr;->A00()Z

    move-result v16

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    new-instance v6, LX/0MC6;

    invoke-direct {v6, v2}, LX/0MC6;-><init>(LX/01A2;)V

    sget-object v2, LX/0LXW;->A03:LX/0Me9;

    new-instance v5, LX/0GiF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GiF;->A00:LX/0Me9;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0OVl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0OVl;->A07:Lcom/google/common/collect/ImmutableSet;

    iput-object v15, v2, LX/0OVl;->A0G:Ljava/lang/String;

    iput-object v14, v2, LX/0OVl;->A06:LX/0NTc;

    iput-object v12, v2, LX/0OVl;->A09:LX/0MeC;

    iput-object v11, v2, LX/0OVl;->A0B:LX/0Mf0;

    iput-object v9, v2, LX/0OVl;->A08:LX/0HMv;

    iput-object v8, v2, LX/0OVl;->A0A:LX/0GmC;

    iput-object v7, v2, LX/0OVl;->A0C:LX/0Mf1;

    iput-object v1, v2, LX/0OVl;->A0D:LX/0Mf2;

    iput-object v0, v2, LX/0OVl;->A03:LX/0WiM;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0OVl;->A00:J

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/0OVl;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0OVl;->A0H:Z

    iput-object v6, v2, LX/0OVl;->A05:LX/0MC6;

    iput-object v5, v2, LX/0OVl;->A02:LX/0GiF;

    iput-object v10, v2, LX/0OVl;->A04:LX/0HjA;

    iput-object v4, v2, LX/0OVl;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0OVl;->A0E:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_0
.end method

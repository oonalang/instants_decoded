.class public final LX/0ciA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0cXk;

.field public static final A02:LX/14dz;

.field public static final A03:LX/0fEo;

.field public static final A04:LX/0fFL;

.field public static final A05:LX/0WJh;

.field public static final A06:LX/0fFO;

.field public static final A07:LX/0fFn;

.field public static final A08:LX/0fFy;


# instance fields
.field public A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ciA;->A01:LX/0cXk;

    sget-object v0, LX/0fFL;->A00:LX/0fFL;

    sput-object v0, LX/0ciA;->A04:LX/0fFL;

    sget-object v0, LX/0fFO;->A00:LX/0fFO;

    sput-object v0, LX/0ciA;->A06:LX/0fFO;

    const/16 v0, 0x411

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v1, LX/0WJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0WJh;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ciA;->A05:LX/0WJh;

    sget-object v0, LX/0fFn;->A00:LX/0fFn;

    sput-object v0, LX/0ciA;->A07:LX/0fFn;

    sget-object v0, LX/0fEo;->A00:LX/0fEo;

    sput-object v0, LX/0ciA;->A03:LX/0fEo;

    sget-object v0, LX/0fFy;->A00:LX/0fFy;

    sput-object v0, LX/0ciA;->A08:LX/0fFy;

    const/16 v1, 0x29

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0ciA;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    invoke-static {v4, v7, v6, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ciA;->A00:LX/10AB;

    move-object/from16 v15, p4

    invoke-interface {v0, v3, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jPO;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101ab00000633L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0WJp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0WJp;->A00:LX/0BAI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mqG;->A00:LX/0WJp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    iget-object v0, v5, LX/0gdy;->A01:LX/0XfH;

    if-eqz v0, :cond_1

    new-instance v1, LX/0mqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mqH;->A00:LX/0XfH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0mqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0mqJ;->A00:LX/0BAI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LX/0cli;

    invoke-direct {v4, v6, v3}, LX/0cli;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-wide v0, 0x8107b2000a2a9dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v0, LX/0za2;->A00:LX/0za2;

    new-instance v10, LX/0XtA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0XtA;->A00:LX/01A6;

    iput-object v0, v10, LX/0XtA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v12, LX/0ciA;->A04:LX/0fFL;

    sget-object v11, LX/0ciA;->A06:LX/0fFO;

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0XNQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0XNQ;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0XNQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0XNQ;->A03:LX/0gdy;

    iput-object v14, v9, LX/0XNQ;->A01:LX/0jPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0ciA;->A05:LX/0WJh;

    sget-object v7, LX/0ciA;->A07:LX/0fFn;

    sget-object v1, LX/0ciA;->A08:LX/0fFy;

    new-instance v0, LX/0mpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0mpx;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0cli;->A00()Z

    move-result v16

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    new-instance v6, LX/0dkr;

    invoke-direct {v6, v2}, LX/0dkr;-><init>(LX/01A6;)V

    sget-object v2, LX/0ciA;->A03:LX/0fEo;

    new-instance v5, LX/0WDV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WDV;->A00:LX/0fEo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0mqL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    iput-object v15, v2, LX/0mqL;->A0G:Ljava/lang/String;

    iput-object v14, v2, LX/0mqL;->A06:LX/0jPO;

    iput-object v12, v2, LX/0mqL;->A09:LX/0fFL;

    iput-object v11, v2, LX/0mqL;->A0B:LX/0fFO;

    iput-object v9, v2, LX/0mqL;->A08:LX/0XNQ;

    iput-object v8, v2, LX/0mqL;->A0A:LX/0WJh;

    iput-object v7, v2, LX/0mqL;->A0C:LX/0fFn;

    iput-object v1, v2, LX/0mqL;->A0D:LX/0fFy;

    iput-object v0, v2, LX/0mqL;->A03:LX/18yp;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0mqL;->A00:J

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/0mqL;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0mqL;->A0H:Z

    iput-object v6, v2, LX/0mqL;->A05:LX/0dkr;

    iput-object v5, v2, LX/0mqL;->A02:LX/0WDV;

    iput-object v10, v2, LX/0mqL;->A04:LX/0XtA;

    iput-object v4, v2, LX/0mqL;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0mqL;->A0E:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
.end method

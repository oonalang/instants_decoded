.class public final LX/0UPA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0AIS;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UPA;->A03:LX/0AIS;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0UPA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0UPA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0OJ1;
    .locals 21

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0UPA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ec400025379L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0UPA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    sget-object v0, LX/0UPA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0NR2;

    invoke-direct {v0, v6, v2}, LX/0NR2;-><init>(LX/0UPA;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    iget-object v0, v6, LX/0UPA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0UPA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103b300000f8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0l;->A00:LX/0Bay;

    sget-object v0, LX/0T0l;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v13, v6, LX/0UPA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8203b3000209b4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-gez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    sget-object v0, LX/0T7l;->A00:LX/0Bay;

    sget-object v12, LX/0T7l;->A02:[LX/1Lzn;

    invoke-static {v4, v0, v12, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long v9, v19, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203b3000109b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eqz v14, :cond_2

    if-eqz v0, :cond_2

    sget-object v10, LX/0T0k;->A00:LX/0Bay;

    sget-object v9, LX/0T0k;->A01:[LX/1Lzn;

    invoke-static {v4, v10, v9, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v13, v6, LX/0UPA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8203b3000409b6L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v17

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8203b3000309b5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_4

    cmp-long v0, v15, v13

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v6, LX/0UPA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0UPA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09KA;->A00:LX/0Bay;

    sget-object v0, LX/09KA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v8, :cond_a

    iget-object v5, v6, LX/0UPA;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135928

    if-eqz p1, :cond_3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135927

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303c3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_nullstate_school_row_upsell"

    new-instance v7, LX/0OF4;

    invoke-direct {v7, v3}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0OF4;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0OF4;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0OF4;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0OF4;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135926

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303c3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_school_megaphone_upsell"

    const v0, 0x7f0809d2

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v17

    if-ltz v0, :cond_5

    sget-object v0, LX/0T7l;->A01:LX/0Bay;

    invoke-static {v4, v0, v12, v8}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long v19, v19, v0

    cmp-long v0, v19, v15

    if-lez v0, :cond_2

    aget-object v1, v9, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_5
    iget-object v2, v6, LX/0UPA;->A00:Landroid/content/Context;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310d4

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a35

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "search_nullstate_ci_row_upsell"

    new-instance v2, LX/0OD2;

    invoke-direct {v2}, LX/0dbD;-><init>()V

    iput-object v3, v2, LX/0OD2;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0OG8;

    invoke-direct {v7, v6}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v7, LX/0OG8;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0OG8;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0OG8;->A07:Ljava/lang/String;

    iput v5, v7, LX/0OG8;->A00:I

    iput-object v2, v7, LX/0OG8;->A01:LX/0OD2;

    iput-object v0, v7, LX/0OG8;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0OG8;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0OG8;->A02:LX/0H1y;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1310d4

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a35

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_ci_megaphone_upsell"

    const v0, 0x7f080970

    :goto_1
    new-instance v7, LX/0OF5;

    invoke-direct {v7, v4}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0OF5;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0OF5;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0OF5;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0OF5;->A01:Ljava/lang/String;

    iput v0, v7, LX/0OF5;->A00:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0TC9;->A00:LX/0Bay;

    sget-object v7, LX/0TC9;->A04:[LX/1Lzn;

    invoke-static {v8, v9, v7, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-lt v0, v1, :cond_8

    sget-object v0, LX/0TC9;->A01:LX/0Bay;

    invoke-static {v8, v0, v7, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    aget-object v1, v7, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v8, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_8
    sget-object v4, LX/0TC9;->A02:LX/0Bay;

    const/4 v3, 0x2

    invoke-static {v8, v4, v7, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-lt v0, v3, :cond_9

    sget-object v1, LX/0TC9;->A03:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v8, v1, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-static {v8, v4, v7, v3, v5}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_9
    iget-object v3, v6, LX/0UPA;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135264

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135265

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_nullstate_qr_code_widget_upsell"

    new-instance v7, LX/0OF3;

    invoke-direct {v7, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0OF3;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0OF3;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0OF3;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    return-object v7
.end method

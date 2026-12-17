.class public final LX/0oeZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeZ;->$t:I

    iput-object p1, p0, LX/0oeZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0oeZ;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x4801c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0oeZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhX;

    sget-object v0, LX/0mhX;->A05:Landroid/os/Handler;

    iget-object v3, v1, LX/0mhX;->A02:LX/0Uiu;

    iget-object v12, v1, LX/0mhX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0mhX;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ea900001b5dL    # 3.2143000845152706E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ea900011b5eL    # 3.2143000845567165E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ea900021b5fL    # 3.2143000845981623E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840ea90003039bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840ea90004039cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840ea90005039dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840ea90006039eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v5, v0

    new-instance v0, LX/0idh;

    invoke-direct {v0, v4, v2, v9, v5}, LX/0idh;-><init>(FFFF)V

    filled-new-array {v0}, [LX/0idh;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v10, LX/0a8S;

    move v14, v7

    move v15, v6

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0kDj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;III)V

    iput-object v3, v10, LX/0a8S;->A00:LX/0Uiu;

    sget-object v0, LX/0ar3;->A02:LX/0ar3;

    filled-new-array {v0}, [LX/0ar3;

    move-result-object v0

    invoke-static {v12, v0}, LX/0kmR;->A01(Lcom/instagram/common/session/UserSession;[LX/0ar3;)LX/12kz;

    move-result-object v0

    iput-object v0, v10, LX/0a8S;->A01:LX/12kz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v10

    :cond_1
    iget-object v0, v1, LX/0oeZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v11, v0, LX/0nHN;->A0V:LX/0a8U;

    iget-object v0, v11, LX/0a8U;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0a8U;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0a8U;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v0, v11, LX/0a8U;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poB;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0poB;->FiQ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6U;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Pyz;->A00:LX/0Pyz;

    invoke-virtual {v0, v1}, LX/0Pyz;->A00(LX/0Q6U;)Ljava/lang/Double;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v3, LX/0odX;

    invoke-direct {v3, v11, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    cmpg-double v0, v7, v3

    if-gez v0, :cond_0

    iget-object v4, v11, LX/0a8U;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400cf1742L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v20

    iget-wide v0, v11, LX/0a8U;->A02:J

    cmp-long v2, v0, v20

    if-gez v2, :cond_0

    invoke-static {v6}, LX/0nGG;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ptO;->Baw()J

    move-result-wide v18

    :goto_0
    iget-object v0, v11, LX/0a8U;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v11, LX/0a8U;->A01:J

    cmp-long v2, v18, v0

    if-nez v2, :cond_3

    return-object v10

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820b2400cd1741L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-wide v0, v11, LX/0a8U;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_5

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    sub-long v2, v16, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    :cond_4
    cmp-long v0, v18, v6

    if-lez v0, :cond_5

    sub-long v1, v16, v18

    cmp-long v0, v1, v8

    if-gtz v0, :cond_5

    return-object v10

    :cond_5
    iget-object v0, v11, LX/0a8U;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v11, LX/0a8U;->A03:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v3, v1

    :cond_7
    iget-object v0, v11, LX/0a8U;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v22, 0x0

    if-ge v3, v2, :cond_8

    const/16 v22, 0x1

    iget-object v1, v11, LX/0a8U;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v10, LX/0d8l;

    move v14, v2

    move v15, v3

    invoke-direct/range {v10 .. v22}, LX/0d8l;-><init>(LX/0a8U;Ljava/lang/Double;Ljava/lang/String;IIJJJZ)V

    return-object v10
.end method

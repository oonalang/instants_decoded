.class public final LX/0cBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zl;


# instance fields
.field public A00:LX/0iJL;


# virtual methods
.method public final B1Q(LX/0jdG;)LX/06lm;
    .locals 9

    iget-object v8, p0, LX/0cBD;->A00:LX/0iJL;

    iget-object v5, v8, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0X0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0aoi;

    move-result-object v4

    invoke-static {v5}, LX/0amW;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aoi;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aoi;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0iJL;->A06:LX/0Rco;

    invoke-interface {v2}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v0}, LX/0X0m;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v6

    sget-object v3, LX/0R9G;->A0V:LX/0R9G;

    const/16 v1, 0x12

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v7, v6, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0JRA;

    invoke-direct {v3}, LX/0JRA;-><init>()V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700045d20L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0JRA;->A0B:Z

    iget-object v0, v8, LX/0iJL;->A09:LX/0pRy;

    iput-object v0, v3, LX/0JRA;->A01:LX/0fqO;

    iput-object v4, v3, LX/0JRA;->A00:LX/0aoi;

    const v0, 0x34017

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/06Zv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/06Zv;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OZP;->A01:LX/06Zv;

    iput-object v4, v1, LX/0OZP;->A00:LX/0aoi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0JRA;->A04:LX/0OZP;

    const/16 v1, 0x14

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v2, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JRA;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0vpl;

    invoke-direct {v0, p0, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JRA;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x41

    new-instance v0, LX/0Qa8;

    invoke-direct {v0, v2, v1}, LX/0Qa8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JRA;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0T2k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0T2k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0T2k;->A01:LX/0aoi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x29

    new-instance v0, LX/0klo;

    invoke-direct {v0, v2, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JRA;->A09:LX/07xo;

    sget-object v0, LX/0KOO;->A00:LX/0lva;

    iput-object v0, v3, LX/0JRA;->A0A:LX/0lva;

    return-object v3

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final BOa()LX/0iJL;
    .locals 1

    iget-object v0, p0, LX/0cBD;->A00:LX/0iJL;

    return-object v0
.end method

.class public final LX/0cBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zl;


# instance fields
.field public A00:LX/0iJL;


# virtual methods
.method public final B1Q(LX/0jdG;)LX/06lm;
    .locals 9

    iget-object v7, p0, LX/0cBE;->A00:LX/0iJL;

    iget-object v8, v7, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0X0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0aoi;

    move-result-object v6

    invoke-static {v8}, LX/0amW;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0aoi;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0aoi;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0iJL;->A06:LX/0Rco;

    invoke-interface {v5}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0X0m;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0R9G;->A0V:LX/0R9G;

    const/16 v1, 0x12

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v4, v3, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0JR2;

    invoke-direct {v4}, LX/0JR2;-><init>()V

    iput-object v8, v4, LX/0JR2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700065d22L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0JR2;->A06:Z

    iput-object v6, v4, LX/0JR2;->A01:LX/0aoi;

    iget-object v0, v7, LX/0iJL;->A09:LX/0pRy;

    iput-object v0, v4, LX/0JR2;->A02:LX/0fqO;

    const/16 v1, 0x15

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v5, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JR2;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0vpl;

    invoke-direct {v0, p0, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JR2;->A05:Lkotlin/jvm/functions/Function1;

    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final BOa()LX/0iJL;
    .locals 1

    iget-object v0, p0, LX/0cBE;->A00:LX/0iJL;

    return-object v0
.end method

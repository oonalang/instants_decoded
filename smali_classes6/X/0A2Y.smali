.class public abstract LX/0A2Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FXFoAToWaCrosspostingInfoQueryFetcherIgImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0A2Y;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/06bz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v5, ""

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v2, LX/0A2Y;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_wa_crossposting_cache"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "callerName"

    invoke-virtual {v3, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AOx;->A00:LX/0AOx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "FXFoAToWaCrosspostingStatusQuery"

    const-string v7, "fx_whatsapp_account_fetch"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v3, LX/0Abq;

    invoke-direct {v3, v0, v2, p2}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v2

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

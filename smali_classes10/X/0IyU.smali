.class public abstract LX/0IyU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ou7;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Ou7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ou7;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Ou7;->A04:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0Ou7;->A02:Ljava/util/List;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v2, LX/0Ou7;->A05:LX/06ah;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ou7;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ou7;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

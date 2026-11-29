.class public abstract LX/0SeA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/0fjN;LX/0M6x;LX/0XjM;Ljava/util/List;)LX/0P9B;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    new-instance v0, LX/0aM2;

    invoke-direct {v0, p0, v1}, LX/0aM2;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0P9B;

    invoke-direct {v1}, LX/0dAo;-><init>()V

    iput-object v4, v1, LX/0P9B;->A09:Ljava/util/Map;

    iput-object p1, v1, LX/0P9B;->A01:LX/0R4M;

    iput-object p4, v1, LX/0P9B;->A05:LX/0XjM;

    iput-object p3, v1, LX/0P9B;->A04:LX/0M6x;

    iput-object p2, v1, LX/0P9B;->A02:LX/0fjN;

    new-instance v0, LX/0cPk;

    invoke-direct {v0}, LX/0cPk;-><init>()V

    iput-object v0, v1, LX/0P9B;->A03:LX/0cPk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0P9B;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0P9B;->A08:Ljava/util/Map;

    new-instance v0, LX/0Tmv;

    invoke-direct {v0}, LX/0Tmv;-><init>()V

    iput-object v0, v1, LX/0P9B;->A00:LX/0Tmv;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0P9B;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

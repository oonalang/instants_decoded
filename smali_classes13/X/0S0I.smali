.class public abstract LX/0S0I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0lAv;LX/0QDj;LX/0lkG;Ljava/util/List;)LX/0O3c;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x64

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    new-instance v0, LX/0Wna;

    invoke-direct {v0, p0, v1}, LX/0Wna;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0O3c;

    invoke-direct {v1}, LX/0bs1;-><init>()V

    iput-object v4, v1, LX/0O3c;->A09:Ljava/util/Map;

    iput-object p1, v1, LX/0O3c;->A01:LX/0PHT;

    iput-object p4, v1, LX/0O3c;->A05:LX/0lkG;

    iput-object p3, v1, LX/0O3c;->A04:LX/0QDj;

    iput-object p2, v1, LX/0O3c;->A02:LX/0lAv;

    new-instance v0, LX/0bjv;

    invoke-direct {v0}, LX/0bjv;-><init>()V

    iput-object v0, v1, LX/0O3c;->A03:LX/0bjv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0O3c;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0O3c;->A08:Ljava/util/Map;

    new-instance v0, LX/0Ti5;

    invoke-direct {v0}, LX/0Ti5;-><init>()V

    iput-object v0, v1, LX/0O3c;->A00:LX/0Ti5;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0O3c;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

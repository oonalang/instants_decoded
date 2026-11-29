.class public abstract LX/0fXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiO;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0MiO;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object v3, p0

    if-eqz p1, :cond_0

    sget-object v0, LX/0Qvs;->A00:LX/0nxw;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvs;

    if-eqz v1, :cond_0

    new-instance v7, LX/0RpG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v7, LX/0RpG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v8, LX/0cLQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0cLQ;->A00:LX/0cMl;

    iput-object v1, v8, LX/0cLQ;->A01:LX/0Qvs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p2, 0x1

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v2 .. v12}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

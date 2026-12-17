.class public abstract LX/0BxM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BBz;)V
    .locals 6

    iget-object v5, p1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v4, p2, LX/0BBz;->A00:Ljava/lang/Boolean;

    iget-object v3, p2, LX/0BBz;->A01:Ljava/lang/Boolean;

    iget-object v1, p2, LX/0BBz;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0BBz;->A03:Ljava/util/List;

    new-instance v2, LX/053L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/053L;->A00:Ljava/lang/Boolean;

    iput-object v3, v2, LX/053L;->A01:Ljava/lang/Boolean;

    iput-object v1, v2, LX/053L;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/053L;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v0, p1, p2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v5, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139600006daaL    # 3.0397192468143E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-instance v1, LX/0BBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BBz;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BBz;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BBz;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BBz;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v1}, LX/0BxM;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BBz;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    new-instance v1, LX/0BBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BBz;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BBz;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BBz;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BBz;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0BxM;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BBz;)V

    goto :goto_0

    :cond_0
    return-void
.end method

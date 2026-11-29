.class public abstract LX/0YLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Y1L;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Y1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Y1L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Y1L;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Y1L;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Y1L;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Y1L;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Y1L;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0UGd;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0UGd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0UGd;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WgD;

    invoke-direct {v0}, LX/0WgD;-><init>()V

    iput-object v0, v5, LX/0UGd;->A03:LX/0WgD;

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8114590004716dL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x8214590001220dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v5, LX/0UGd;->A00:I

    invoke-static {p0, v3, v4, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8114590000716aL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0UGd;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0JYw;

    invoke-direct {v0, v5, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0UGd;->A01:LX/0JYw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const-wide v0, 0x8103ee000010e3L

    goto :goto_1

    :cond_1
    const-wide v0, 0x8203ee00020a9cL

    goto :goto_0
.end method

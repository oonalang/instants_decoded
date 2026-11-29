.class public final LX/0naU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0zAK;

.field public A03:LX/09fa;

.field public A04:LX/0lfT;


# direct methods
.method public static final A00(LX/0Tox;LX/0naU;)LX/0oza;
    .locals 7

    const v0, 0x3007a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p1, LX/0naU;->A01:LX/15zg;

    iget-object v5, p1, LX/0naU;->A03:LX/09fa;

    iget-object v4, p1, LX/0naU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0naU;->A02:LX/0zAK;

    iget-object v2, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v0, "instagram_organic_carousel_vpvd_imp"

    invoke-static {v6, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0oza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oza;->A01:LX/15zg;

    iput-object v5, v1, LX/0oza;->A04:LX/09fa;

    iput-object v0, v1, LX/0oza;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0oza;->A03:LX/0zAK;

    iput-object v2, v1, LX/0oza;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v8, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_4

    invoke-static {v3, p0}, LX/0naU;->A00(LX/0Tox;LX/0naU;)LX/0oza;

    move-result-object v5

    iget-object v4, p0, LX/0naU;->A04:LX/0lfT;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v6

    iget-object v9, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/0hdb;

    iget v1, v0, LX/0hdb;->A00:I

    sget-object v0, LX/0O1V;->A00:LX/0nkx;

    invoke-virtual {v3, v0, v1}, LX/0Tox;->A0V(LX/14zd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x171

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0BSg;->A0I(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0lpY;->A0Q:Z

    :cond_0
    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6, p2}, LX/0lpY;->A05(LX/06kr;)V

    const/4 v7, 0x0

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4, v6}, LX/0lfT;->A03(LX/0lpY;)V

    :cond_3
    invoke-virtual {v6, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_4
    return-void
.end method

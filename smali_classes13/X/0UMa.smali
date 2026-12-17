.class public final LX/0UMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OLW;

.field public final synthetic A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/0OLW;LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0UMa;->A00:LX/0OLW;

    iput-object p2, p0, LX/0UMa;->A01:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0bAs;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HD4;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0UMa;->A00:LX/0OLW;

    iget-object v0, v4, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0OLW;->A0V:LX/0JYC;

    iget v5, p2, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v0, p0, LX/0UMa;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v1, LX/0JYC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111fc000665d1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8211fc00051f4aL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v5, :cond_a

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v4, LX/0OLW;->A0Y:LX/0JXV;

    move-object v0, p1

    instance-of v1, p1, LX/0O3L;

    if-eqz v1, :cond_8

    check-cast v0, LX/0O3L;

    iget-boolean v4, v0, LX/0O3L;->A06:Z

    :goto_1
    instance-of v0, p1, LX/0O3J;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/0O3J;

    iget-boolean v5, p1, LX/0O3J;->A00:Z

    :goto_2
    iget-object v1, v6, LX/0JXV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    iget-object v0, v6, LX/0JXV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    new-instance v1, LX/0HD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HD4;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0HD4;->A02:Z

    iput-boolean v4, v1, LX/0HD4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb900874362L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    check-cast p1, LX/0O3L;

    iget-boolean v5, p1, LX/0O3L;->A04:Z

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

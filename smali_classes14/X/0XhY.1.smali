.class public final LX/0XhY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Q2r;

.field public final synthetic A01:LX/14ze;


# direct methods
.method public constructor <init>(LX/0Q2r;LX/14ze;)V
    .locals 0

    iput-object p1, p0, LX/0XhY;->A00:LX/0Q2r;

    iput-object p2, p0, LX/0XhY;->A01:LX/14ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0b2o;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HE3;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XhY;->A00:LX/0Q2r;

    iget-object v0, v4, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Q2r;->A0V:LX/0L5u;

    iget v5, p2, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v0, p0, LX/0XhY;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v1, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8112210006665eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82122100051f9aL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-nez v5, :cond_a

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v4, LX/0Q2r;->A0Y:LX/0L4x;

    move-object v0, p1

    instance-of v1, p1, LX/0OI9;

    if-eqz v1, :cond_8

    check-cast v0, LX/0OI9;

    iget-boolean v4, v0, LX/0OI9;->A06:Z

    :goto_1
    instance-of v0, p1, LX/0OI6;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/0OI6;

    iget-boolean v5, p1, LX/0OI6;->A00:Z

    :goto_2
    iget-object v1, v6, LX/0L4x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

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

    iget-object v0, v6, LX/0L4x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    new-instance v1, LX/0HE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HE3;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0HE3;->A02:Z

    iput-boolean v4, v1, LX/0HE3;->A01:Z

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
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80087441eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    check-cast p1, LX/0OI9;

    iget-boolean v5, p1, LX/0OI9;->A04:Z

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

.class public final LX/09oU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    invoke-static {p1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, p2, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x4c

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v1, p2, LX/04Rt;->A09:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_5

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2700013ad9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2700003ad8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v7, :cond_2

    if-nez v3, :cond_3

    :cond_2
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    :cond_3
    return v5

    :cond_4
    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    return v6
.end method

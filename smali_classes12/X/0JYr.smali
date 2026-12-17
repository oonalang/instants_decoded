.class public final LX/0JYr;
.super LX/0BTT;
.source ""


# instance fields
.field public A00:LX/0GMB;

.field public A01:LX/0Ub6;


# direct methods
.method public static final A03(LX/0JYr;)Z
    .locals 6

    iget-object v5, p0, LX/0JYr;->A00:LX/0GMB;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0GMB;->A02:LX/0MT3;

    :goto_0
    sget-object v0, LX/0MT3;->A04:LX/0MT3;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0GMB;->A0W:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v1, v5, LX/0GMB;->A0Y:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0Tq0;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    return v3

    :cond_4
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103400005c08L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A0J()V
    .locals 1

    invoke-super {p0}, LX/0BTT;->A0J()V

    iget-object v0, p0, LX/0JYr;->A01:LX/0Ub6;

    invoke-virtual {v0}, LX/0Ub6;->A0C()V

    return-void
.end method

.method public final A0O(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0BTT;->A0O(Z)V

    iget-object v0, p0, LX/0JYr;->A01:LX/0Ub6;

    invoke-virtual {v0, p1}, LX/0Ub6;->A0H(Z)V

    return-void
.end method

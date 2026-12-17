.class public final LX/054N;
.super LX/0aFX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Ay0(LX/0TUo;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v1, p1, LX/0TUo;->A00:I

    const/4 v2, 0x0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0aFX;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0Egz;

    invoke-direct {v1}, LX/0Egz;-><init>()V

    sget-object v0, LX/0Ag7;->A04:LX/0Biu;

    invoke-static {v0, v1}, LX/09Um;->A00(LX/0Biu;LX/0Loe;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/054N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e900031cc4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/054N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81013100000469L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/054N;->A00:Lcom/instagram/common/session/UserSession;

    :cond_3
    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e900011cc2L

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/054N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e900021cc3L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

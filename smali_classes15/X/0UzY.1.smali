.class public final LX/0UzY;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    iget-object v1, p0, LX/0UzY;->A00:LX/0Tox;

    iget-object v2, p0, LX/0UzY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0L64;->A00:LX/0ngA;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x455ba91b

    invoke-static {v4, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v1, -0x709414a

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x4916584a    # 615812.6f

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zrj;->A0W:LX/0Zrj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

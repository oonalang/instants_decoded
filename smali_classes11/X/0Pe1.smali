.class public final LX/0Pe1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RPx;

.field public A02:LX/0E2m;

.field public A03:LX/0Xbn;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Pe1;LX/0QEb;)Z
    .locals 5

    iget-object v1, p0, LX/0Pe1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pe1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2m;

    iget-object v2, p0, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0RPx;->A0H(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/0QEb;->A02(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Pe1;->A02:LX/0E2m;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v2, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/0RPx;->A0H(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, LX/0QEb;->A02(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pe1;->A02:LX/0E2m;

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

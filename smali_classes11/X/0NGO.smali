.class public final LX/0NGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v0, p0, LX/0NGO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v1

    iget-object v9, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v9}, LX/0Xbn;->A14()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0RxL;->A05:LX/0Xbn;

    iget-object v5, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0NGO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    invoke-static {v4, v5}, LX/0Qp5;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v9}, LX/0Xbn;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    :cond_0
    return v8

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    return v8

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

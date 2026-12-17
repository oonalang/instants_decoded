.class public final LX/0YCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/0Ukl;


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;LX/0Gm1;Ljava/lang/String;Z)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    invoke-virtual {p1}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p2, LX/0DHZ;->A0I:LX/021P;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/021P;->A1E:LX/0GkA;

    :goto_0
    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/021P;->A1E:LX/0GkA;

    :cond_0
    sget-object v0, LX/0GkA;->A02:LX/0GkA;

    if-ne v1, v0, :cond_6

    if-eqz p5, :cond_3

    iget-object v0, p0, LX/0YCR;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const-string v10, "collapse"

    :goto_1
    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/0MXe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0YCR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0YCR;->A01:LX/0Uiu;

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, LX/0MXe;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/0YCR;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v10, "dismiss"

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    return v5
.end method

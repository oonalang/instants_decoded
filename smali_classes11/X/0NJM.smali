.class public final LX/0NJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oAJ;

.field public A02:LX/0pQz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0DIB;LX/0b1x;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0NJM;->A01:LX/0oAJ;

    move-object v0, v1

    check-cast v0, LX/0Xky;

    iget-object v3, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v2

    iget-object v0, p0, LX/0NJM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rd8;

    iget-object v0, p0, LX/0NJM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v9, p0, LX/0NJM;->A02:LX/0pQz;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NJM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v7

    :goto_0
    invoke-interface {v1}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v6

    invoke-interface {v1}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v4

    invoke-interface {v1}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v5

    move-object v8, p1

    move-object/from16 v11, p3

    invoke-virtual/range {v3 .. v12}, LX/0Rd8;->A06(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;LX/0DIB;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

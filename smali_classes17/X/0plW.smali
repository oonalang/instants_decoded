.class public final LX/0plW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zf;


# instance fields
.field public A00:LX/0L9Y;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09US;

.field public A03:LX/0lXl;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Eyx(LX/0Zj5;)V
    .locals 2

    iget-object v1, p0, LX/0plW;->A03:LX/0lXl;

    iget-object v0, p1, LX/0Zj5;->A00:LX/0a44;

    invoke-virtual {v1, v0}, LX/0lXl;->A02(LX/0a44;)V

    return-void
.end method

.method public final FDV(LX/0Zj8;)V
    .locals 8

    iget-object v2, p0, LX/0plW;->A03:LX/0lXl;

    iget-object v3, p0, LX/0plW;->A00:LX/0L9Y;

    sget-object v5, LX/0EzK;->A02:LX/0EzK;

    iget-object v4, p1, LX/0Zj8;->A00:LX/0a4g;

    iget-object v7, p0, LX/0plW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0plW;->A02:LX/09US;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a7597a7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0i;

    invoke-direct {v0, v1}, LX/0I0i;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A05(LX/0I0i;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0lXl;->A01(LX/0L9Y;LX/0a4g;LX/0EzK;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final FfK(LX/0Zj8;LX/0Zh6;)V
    .locals 5

    iget-object v4, p0, LX/0plW;->A03:LX/0lXl;

    iget-object v3, p1, LX/0Zj8;->A00:LX/0a4g;

    iget-object v2, p2, LX/0Zh6;->A00:LX/0a4c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lXl;->A03(LX/0a4c;LX/0a4g;J)V

    return-void
.end method

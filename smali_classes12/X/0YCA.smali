.class public final LX/0YCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcd;
.implements LX/0mAS;


# instance fields
.field public A00:LX/0NYG;

.field public A01:LX/0UQl;

.field public A02:LX/0RQx;

.field public A03:LX/0FJR;

.field public A04:LX/0TnG;

.field public A05:Ljava/lang/String;

.field public A06:LX/07mo;

.field public A07:LX/07mp;

.field public A08:LX/07qh;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/07qh;
    .locals 13

    iget-object v0, p0, LX/0YCA;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0GSq;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0Xxm;

    if-nez v0, :cond_0

    move-object v6, v5

    :cond_0
    iget-object v3, p0, LX/0YCA;->A04:LX/0TnG;

    const/16 v0, 0x1d

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v6, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v4, v6, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p0, v5, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0TnG;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;

    move-result-object v12

    iget-object v7, p0, LX/0YCA;->A02:LX/0RQx;

    iget-object v11, p0, LX/0YCA;->A06:LX/07mo;

    const/4 v5, 0x1

    sget-object v0, LX/0M5I;->A04:LX/0M5I;

    filled-new-array {v0}, [LX/0M5I;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    new-instance v3, LX/0FwC;

    invoke-direct {v3, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v2, p0, LX/0YCA;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0PTD;->A00(Ljava/lang/String;)V

    if-nez v6, :cond_1

    sget-object v0, LX/0M7h;->A03:LX/0M7h;

    :goto_0
    new-instance v1, LX/0GEB;

    invoke-direct {v1, v0, v3, p1, v2}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x25

    new-instance v9, LX/0kdP;

    invoke-direct {v9, v0}, LX/0kdP;-><init>(I)V

    const/16 v0, 0x26

    new-instance v10, LX/0kdP;

    invoke-direct {v10, v0}, LX/0kdP;-><init>(I)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0owZ;

    invoke-direct {v8, v1, v4}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    return-object v12

    :cond_1
    sget-object v0, LX/0M7h;->A04:LX/0M7h;

    goto :goto_0
.end method

.method public final Bz4()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0YCA;->A07:LX/07mp;

    return-object v0
.end method

.method public final Frd()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0YCA;->A00(Ljava/lang/Integer;)LX/07qh;

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0YCA;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XyO;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0YCA;->A00(Ljava/lang/Integer;)LX/07qh;

    :cond_0
    return-void
.end method

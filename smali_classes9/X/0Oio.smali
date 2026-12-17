.class public final LX/0Oio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0CuZ;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FZM;->A08:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Fsr;

    iget-object v1, p0, LX/0Oio;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Oio;->A02:LX/0Uiu;

    iget-object v4, p0, LX/0Oio;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0Oio;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Oio;->A03:LX/0CuZ;

    iget-object v6, p0, LX/0Oio;->A06:LX/10AB;

    iget-boolean v8, p0, LX/0Oio;->A07:Z

    iget v7, p0, LX/0Oio;->A00:I

    invoke-virtual/range {v0 .. v8}, LX/0Fsr;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0CuZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {v0, p2, p3}, LX/0MwO;->A03(Landroid/view/View;J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

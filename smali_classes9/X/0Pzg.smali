.class public final LX/0Pzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsb;
.implements LX/0Tra;
.implements LX/0Tqd;
.implements LX/0Tsc;


# instance fields
.field public A00:LX/0HmA;

.field public A01:LX/0Prb;

.field public A02:LX/14dz;


# direct methods
.method public static A00(LX/0Pzg;)LX/0Htu;
    .locals 0

    iget-object p0, p0, LX/0Pzg;->A01:LX/0Prb;

    iget-object p0, p0, LX/0Prb;->A1W:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Htu;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0UeA;
    .locals 1

    iget-object v0, p0, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeA;

    return-object v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V
    .locals 8

    move-object v2, p1

    move-object v4, p3

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pzg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    const/4 v5, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    move-object v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0Fxe;->A0U(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final CLl()LX/0Jae;
    .locals 1

    iget-object v0, p0, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CLl()LX/0Jae;

    move-result-object v0

    return-object v0
.end method

.method public final CMJ()LX/0Tqc;
    .locals 1

    iget-object v0, p0, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMJ()LX/0Tqc;

    move-result-object v0

    return-object v0
.end method

.method public final CMN()LX/0Ufb;
    .locals 1

    iget-object v0, p0, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v0

    return-object v0
.end method

.method public final CMO()LX/0phM;
    .locals 1

    iget-object v0, p0, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMO()LX/0phM;

    move-result-object v0

    return-object v0
.end method

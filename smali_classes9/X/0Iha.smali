.class public final LX/0Iha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03wr;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0kQn;

.field public A04:LX/0dKP;

.field public A05:LX/0oQE;

.field public A06:LX/08M4;

.field public A07:LX/08M5;

.field public A08:LX/0HUl;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Iha;->A03:LX/0kQn;

    iget-object v0, p0, LX/0Iha;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    :cond_0
    iget-object v1, p0, LX/0Iha;->A00:Landroid/content/Context;

    const v0, 0x7f133061

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iget-object v0, p0, LX/0Iha;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 6

    iget-object v4, p0, LX/0Iha;->A03:LX/0kQn;

    iget-object v0, p0, LX/0Iha;->A09:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0kQn;->A01:I

    iput-boolean v3, v4, LX/0kQn;->A0X:Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0Iha;->A07:LX/08M5;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x114

    invoke-static {v2, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eq v1, v3, :cond_1

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5d1bf271

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0ErD;

    invoke-direct {v2, v1}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0Iha;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_1
    :goto_0
    iput-object v0, v4, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Iha;->A08:LX/0HUl;

    instance-of v0, v2, LX/0GBc;

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/0kQn;->A0R:Z

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, p0, v3}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    iget-object v1, p0, LX/0Iha;->A00:Landroid/content/Context;

    check-cast v2, LX/0GBc;

    iget-object v0, v2, LX/0GBc;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0kQn;->A0K:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0Iha;->A00:Landroid/content/Context;

    const v0, 0x7f135622

    if-eqz p1, :cond_2

    const v0, 0x7f135623

    :cond_2
    invoke-static {v1, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iget-object v0, p0, LX/0Iha;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    iput-object v1, p0, LX/0Iha;->A04:LX/0dKP;

    return-void

    :cond_3
    sget-object v0, LX/0GBd;->A00:LX/0GBd;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kQn;->A0R:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Iha;->A06:LX/08M4;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x62f6fe4

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

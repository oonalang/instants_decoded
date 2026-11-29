.class public final LX/0S0H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03ws;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Y9l;

.field public A04:LX/0Tuj;

.field public A05:LX/0aj5;

.field public A06:LX/0DvC;

.field public A07:LX/0RDQ;

.field public A08:Lcom/instagram/user/model/UpcomingEvent;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0S0H;->A03:LX/0Y9l;

    iget-object v0, p0, LX/0S0H;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0X:Z

    :cond_0
    iget-object v1, p0, LX/0S0H;->A00:Landroid/content/Context;

    const v0, 0x7f133019

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0S0H;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 8

    iget-object v5, p0, LX/0S0H;->A03:LX/0Y9l;

    iget-object v2, p0, LX/0S0H;->A08:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0xbf4caa7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S0H;->A09:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0Y9l;->A01:I

    iput-boolean v3, v5, LX/0Y9l;->A0X:Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v7, p0, LX/0S0H;->A06:LX/0DvC;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x11b

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eq v1, v3, :cond_1

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5d1bf271

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0I0Y;

    invoke-direct {v2, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v1, p0, LX/0S0H;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_1
    :goto_0
    iput-object v0, v5, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v5, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0S0H;->A07:LX/0RDQ;

    instance-of v0, v2, LX/0Q4i;

    if-eqz v0, :cond_3

    iput-boolean v3, v5, LX/0Y9l;->A0R:Z

    const/4 v1, 0x3

    new-instance v0, LX/0cmj;

    invoke-direct {v0, p0, v1}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Y9l;->A0B:LX/0lnA;

    iget-object v1, p0, LX/0S0H;->A00:Landroid/content/Context;

    check-cast v2, LX/0Q4i;

    iget-object v0, v2, LX/0Q4i;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Y9l;->A0K:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0S0H;->A00:Landroid/content/Context;

    const v0, 0x7f135490

    if-eqz p1, :cond_2

    const v0, 0x7f135491

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    iget-object v1, p0, LX/0S0H;->A01:LX/03ws;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    iput-object v2, p0, LX/0S0H;->A04:LX/0Tuj;

    return-void

    :cond_3
    sget-object v0, LX/0Q5B;->A00:LX/0Q5B;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v5, LX/0Y9l;->A0R:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const v1, 0x62f6fe4

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUR;

    invoke-direct {v0, v1}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09eh;->A04(LX/0RUR;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.class public final LX/0axn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rd8;

.field public A02:LX/0nof;

.field public A03:LX/0pQz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_4

    if-nez p5, :cond_4

    iget-object v6, p0, LX/0axn;->A02:LX/0nof;

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v4

    iget-object v0, p0, LX/0axn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KE0;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v6, v0}, LX/0nof;->ELp(Ljava/lang/Integer;)V

    return v5

    :cond_1
    iget-object v0, p0, LX/0axn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e9000074caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_0

    iget-boolean v0, p0, LX/0axn;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/0axn;->A07:Z

    iget-object v4, p0, LX/0axn;->A01:LX/0Rd8;

    iget-object v0, p0, LX/0axn;->A03:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "text_studio_button"

    const-string v0, "composer"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Rd8;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0axn;->A02:LX/0nof;

    if-eqz v2, :cond_3

    const/16 v1, 0x37

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0nof;->Gic(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return v3
.end method

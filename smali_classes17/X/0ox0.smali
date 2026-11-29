.class public final LX/0ox0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zfn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/17xo;

.field public A04:LX/0ZfG;

.field public A05:LX/14ze;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_create_sticker"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ox0;->A00:Landroid/content/Context;

    const v0, 0x7f13265b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08210c

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0THX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0WpW;

    move-result-object v1

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v1, v5, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 4

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p0, LX/0ox0;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ox0;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0WH4;->A00:LX/0WH4;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/0TM6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ox0;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ox0;->A01:LX/0Zfn;

    const-wide v0, 0x81044600021235L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WH8;->A01:LX/0WH8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0ox0;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ox0;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0WGG;->A00:LX/0WGG;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ox0;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0WH3;->A00:LX/0WH3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0ox0;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0WGU;->A00:LX/0WGU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/0ox0;->A03:LX/17xo;

    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0WG8;->A00:LX/0WG8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 1

    iget-object v0, p0, LX/0ox0;->A04:LX/0ZfG;

    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c1ba

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0pEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/13kz;

.field public A04:LX/0b1x;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kkR;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_create_sticker"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0pEa;->A00:Landroid/content/Context;

    const v0, 0x7f13267c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080a8d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0XQP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0ZlE;

    move-result-object v1

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v1, v5, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 4

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p0, LX/0pEa;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pEa;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZLc;->A00:LX/0ZLc;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/0XlG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0pEa;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pEa;->A01:LX/0BAI;

    const-wide v0, 0x81043f000211efL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZLr;->A01:LX/0ZLr;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0pEa;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pEa;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZLT;->A00:LX/0ZLT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pEa;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZLX;->A00:LX/0ZLX;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0pEa;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZLU;->A00:LX/0ZLU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/0pEa;->A03:LX/13kz;

    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ZLH;->A00:LX/0ZLH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 1

    iget-object v0, p0, LX/0pEa;->A04:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4c14b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

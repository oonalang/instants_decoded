.class public final LX/0MfD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ntq;

.field public A01:LX/01wf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bz;


# direct methods
.method public static final A00(LX/0DBQ;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0DBQ;->A03:LX/0CvW;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CvW;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DEg;

    iget-object v1, v0, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0DEg;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DEg;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0DBQ;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0DBQ;->A05:LX/0CvX;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CvX;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DEg;

    iget-object v1, v0, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0DEg;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DEg;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0MfD;->A00:LX/0Ntq;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0Ged;->A02:LX/0Ged;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

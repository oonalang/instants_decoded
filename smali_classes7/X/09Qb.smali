.class public final LX/09Qb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02M8;

.field public A03:LX/0Dys;

.field public A04:LX/0pip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;

.field public A07:LX/17zb;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v7, p0, LX/09Qb;->A09:LX/07qf;

    iget-object v0, p0, LX/09Qb;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Qb;->A03:LX/0Dys;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {v1}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Qb;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Qb;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BjT;->A0J:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v2

    iget-object v1, v2, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v1, LX/0ChX;->A02:LX/0BIm;

    iget-object v0, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v7, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0ChX;->A00:LX/09Jd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Jd;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0ChX;->A01:LX/0BBJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/04G8;->A04:LX/04LX;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/04LX;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04LX;->A0C:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215300004228bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v8

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153000012289L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115300005759eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Qb;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v1, v4, LX/0DyN;->A07:I

    iget v0, v4, LX/0DyN;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v3, :cond_7

    iget v0, v4, LX/0DyN;->A0J:I

    invoke-static {v0, v3}, LX/0Q62;->A06(II)I

    move-result v2

    iget v1, v4, LX/0DyN;->A0I:I

    add-int/lit8 v0, v2, 0x1

    if-gt v0, v1, :cond_5

    if-le v1, v3, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-long v3, v0

    iget-object v0, p0, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215300008228cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811530000775a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

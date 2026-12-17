.class public final LX/0WuK;
.super LX/0nGL;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Y7N;

.field public A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mnS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0nGL;-><init>()V

    iput-object p3, p0, LX/0WuK;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0WuK;->A0B:Ljava/lang/Integer;

    iput-object p4, p0, LX/0WuK;->A07:Ljava/util/List;

    iput-wide p5, p0, LX/0WuK;->A0A:J

    iget-object v0, p1, LX/0mnS;->A0J:LX/0H6g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0WuK;->A0C:Ljava/lang/String;

    iget v0, p1, LX/0mnS;->A02:I

    iput v0, p0, LX/0WuK;->A09:I

    iget-object v0, p1, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0WuK;->A08:I

    invoke-virtual {p1}, LX/0mnS;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0WuK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0dPj;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, p0, LX/0WuK;->A0D:Ljava/lang/String;

    sget-object v0, LX/0Y7N;->A07:LX/0Y7N;

    iput-object v0, p0, LX/0WuK;->A04:LX/0Y7N;

    const/4 v0, -0x1

    iput v0, p0, LX/0WuK;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0WuK;->A02:J

    iput-wide v0, p0, LX/0WuK;->A03:J

    iget-object v0, p1, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aQ4;->A01()I

    move-result v0

    :goto_3
    iput v0, p0, LX/0WuK;->A00:I

    iget-object v0, p1, LX/0mnS;->A0r:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WuK;->A05:Ljava/lang/Integer;

    return-void

    :cond_9
    const/4 v0, -0x1

    goto :goto_3
.end method


# virtual methods
.method public final B0l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BQg()I
    .locals 1

    iget v0, p0, LX/0WuK;->A00:I

    return v0
.end method

.method public final Baw()J
    .locals 2

    iget-wide v0, p0, LX/0WuK;->A0A:J

    return-wide v0
.end method

.method public final C8E()I
    .locals 1

    iget v0, p0, LX/0WuK;->A01:I

    return v0
.end method

.method public final C8J()J
    .locals 2

    iget-wide v0, p0, LX/0WuK;->A02:J

    return-wide v0
.end method

.method public final CAn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CRc()I
    .locals 1

    iget v0, p0, LX/0WuK;->A08:I

    return v0
.end method

.method public final CkG()I
    .locals 1

    iget v0, p0, LX/0WuK;->A09:I

    return v0
.end method

.method public final D1D()J
    .locals 2

    iget-wide v0, p0, LX/0WuK;->A03:J

    return-wide v0
.end method

.method public final DBi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DCu()LX/0Y7N;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A04:LX/0Y7N;

    return-object v0
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GCb(I)V
    .locals 2

    iget-object v0, p0, LX/0WuK;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1}, LX/0ptO;->GCb(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, LX/0WuK;->A01:I

    return-void
.end method

.method public final GCd(J)V
    .locals 2

    iget-object v0, p0, LX/0WuK;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1, p2}, LX/0ptO;->GCd(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0WuK;->A02:J

    return-void
.end method

.method public final GNt(J)V
    .locals 2

    iget-object v0, p0, LX/0WuK;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1, p2}, LX/0ptO;->GNt(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0WuK;->A03:J

    return-void
.end method

.method public final GPL(LX/0Y7N;)V
    .locals 2

    iget-object v0, p0, LX/0WuK;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1}, LX/0ptO;->GPL(LX/0Y7N;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0WuK;->A04:LX/0Y7N;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WuK;->A06:Ljava/lang/String;

    return-object v0
.end method

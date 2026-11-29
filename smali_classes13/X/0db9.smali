.class public final LX/0db9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbZ;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0db9;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcU(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0db9;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, v1}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0blt;

    instance-of v0, v2, LX/0lkq;

    if-eqz v0, :cond_1

    check-cast v2, LX/0lkq;

    sget-object v1, LX/00zI;->A00:LX/05Cz;

    invoke-interface {v2}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final GuD()V
    .locals 1

    iget-object v0, p0, LX/0db9;->A00:LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A04:LX/0bee;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

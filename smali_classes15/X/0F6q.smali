.class public final LX/0F6q;
.super LX/0du0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0du0;

.field public A02:LX/0Xqi;

.field public A03:LX/0Xqj;

.field public A04:LX/0geL;

.field public A05:LX/0F6h;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/PriorityQueue;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:LX/0Tr2;


# direct methods
.method public static A00(LX/1LaI;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/1Gdl;->G2q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    iget-object v3, v0, LX/0F6q;->A06:Ljava/lang/String;

    invoke-interface {p0}, LX/1Gdl;->Fzm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1Gdl;->FlP()LX/0ULI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d-%s-%s-%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A0D(LX/0YZy;)V
    .locals 3

    iget-object v2, p0, LX/0F6q;->A0B:LX/0Tr2;

    sget-object v1, LX/0Tr2;->A03:LX/0Tr2;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, LX/0F6q;->A0B:LX/0Tr2;

    iget-object v0, p0, LX/0F6q;->A04:LX/0geL;

    if-nez v0, :cond_1

    new-instance v0, LX/0geL;

    invoke-direct {v0, p1}, LX/0geL;-><init>(LX/0YZy;)V

    iput-object v0, p0, LX/0F6q;->A04:LX/0geL;

    :cond_1
    iget-object v0, p0, LX/0F6q;->A02:LX/0Xqi;

    iget v2, v0, LX/0Xqi;->A01:I

    invoke-static {p0}, LX/0du0;->A01(LX/0F6q;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_3

    const/4 v1, 0x0

    if-gtz v2, :cond_2

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0du0;->A03(LX/00WS;)LX/1LaI;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Tr2;->A04:LX/0Tr2;

    iput-object v0, p0, LX/0F6q;->A0B:LX/0Tr2;

    iget-object v0, p0, LX/0F6q;->A04:LX/0geL;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0geL;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v3

    const-string v1, "mName:"

    iget-object v0, p0, LX/0F6q;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "active"

    iget-object v0, p0, LX/0F6q;->A02:LX/0Xqi;

    iget v1, v0, LX/0Xqi;->A01:I

    invoke-static {p0}, LX/0du0;->A01(LX/0F6q;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    invoke-virtual {v3, v2, v1}, LX/0VFC;->A02(Ljava/lang/String;I)V

    const-string v4, "pending"

    invoke-static {p0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0du0;->A0A(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6q;

    iget-object v0, v0, LX/0F6q;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0du0;->A01(LX/0F6q;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v1}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0F6q;->A07:Ljava/util/PriorityQueue;

    const-string v2, "(null)"

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_2
    const-string v0, "exclusive"

    invoke-virtual {v3, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0du0;->A01(LX/0F6q;)I

    move-result v1

    const-string v0, "parentPend"

    invoke-virtual {v3, v0, v1}, LX/0VFC;->A02(Ljava/lang/String;I)V

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

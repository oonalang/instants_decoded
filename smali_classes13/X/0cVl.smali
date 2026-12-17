.class public final LX/0cVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0cVl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cVl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cVl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0cVl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/keyword/Keyword;LX/0I4j;LX/0UsL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0cVl;->$t:I

    iput-object p2, p0, LX/0cVl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cVl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cVl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyf()V
    .locals 5

    iget v1, p0, LX/0cVl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cVl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cVl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    iget-object v0, p0, LX/0cVl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {v1, v0}, LX/0Upp;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_0
    iget-object v0, p0, LX/0cVl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5l;

    invoke-static {v0}, LX/0b5l;->A00(LX/0b5l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0cVl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    iget-boolean v0, v0, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cVl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    iget-object v0, p0, LX/0cVl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    :cond_2
    iget-object v0, p0, LX/0cVl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBk;

    invoke-interface {v0}, LX/0lBk;->Dmk()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0cVl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bBI;

    iget-object v4, p0, LX/0cVl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v4}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0cVl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iget-object v0, v0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBm;

    const v0, -0x4f01d07c

    invoke-static {v4, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_4
    invoke-interface {v2}, LX/0lBm;->DnD()V

    goto :goto_2

    :cond_5
    return-void
.end method

.class public final LX/02O9;
.super LX/00he;
.source ""

# interfaces
.implements LX/0TAe;


# static fields
.field public static final A0F:LX/09Ex;


# instance fields
.field public A00:LX/06Wr;

.field public A01:LX/09Mf;

.field public A02:LX/0CnU;

.field public A03:LX/0a9Z;

.field public A04:LX/0Amh;

.field public A05:LX/08i8;

.field public A06:LX/08t4;

.field public A07:LX/09Cd;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/08KN;->A03:LX/08KN;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/09Ex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/09Ex;->A00:I

    iput-object v5, v1, LX/09Ex;->A02:LX/06Wr;

    iput-object v4, v1, LX/09Ex;->A01:LX/08KN;

    iput-boolean v0, v1, LX/09Ex;->A06:Z

    iput-object v2, v1, LX/09Ex;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/09Ex;->A03:LX/09Cd;

    iput-object v3, v1, LX/09Ex;->A05:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02O9;->A0F:LX/09Ex;

    return-void
.end method

.method public static final A00(LX/06Wr;LX/02O9;)LX/09Ex;
    .locals 11

    invoke-static {p0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v10, p0, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v10, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    invoke-static {p0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v9, p0, LX/06Wr;->A01:LX/08KN;

    iget-object v0, p1, LX/02O9;->A06:LX/08t4;

    iget-boolean v2, p1, LX/02O9;->A0E:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1808b

    iget-object v0, v0, LX/08t4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc3;

    sget-object v1, LX/0Bc3;->A01:LX/0BUl;

    iget-object v0, v0, LX/0Bc3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9, v2}, LX/0BUl;->A00(Lcom/instagram/common/session/UserSession;LX/08KN;Z)Z

    move-result v8

    iget-object v7, p1, LX/02O9;->A08:Ljava/lang/String;

    iget-object v5, p1, LX/02O9;->A07:LX/09Cd;

    invoke-static {p0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0BsN;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/06Wr;->A01:LX/08KN;

    invoke-static {p0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/06Wr;

    invoke-direct {v3, v1, v0}, LX/06Wr;-><init>(LX/08KN;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BsN;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/09Ex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09Ex;->A00:I

    iput-object v3, v1, LX/09Ex;->A02:LX/06Wr;

    iput-object v9, v1, LX/09Ex;->A01:LX/08KN;

    iput-boolean v8, v1, LX/09Ex;->A06:Z

    iput-object v7, v1, LX/09Ex;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/09Ex;->A03:LX/09Cd;

    iput-object v0, v1, LX/09Ex;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/02O9;Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/02O9;->A02:LX/0CnU;

    invoke-static {v7}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/08LI;->A09:LX/08LI;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02O9;->A01:LX/09Mf;

    invoke-virtual {v0, p1}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02O9;->A03:LX/0a9Z;

    iget-object v1, p0, LX/02O9;->A00:LX/06Wr;

    const-string v0, "group_mention_sticker_bundle_id"

    invoke-virtual {v2, v1, v0}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v5, p0, LX/02O9;->A04:LX/0Amh;

    iget-object v4, v5, LX/0Amh;->A00:LX/09Gg;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/02O9;->A05:LX/08i8;

    iget-object v3, p0, LX/02O9;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08i8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v2

    iget-object v1, v4, LX/09Gg;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/09Gg;->A01:LX/07rO;

    invoke-virtual {v2, v0, v3, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v5, LX/0Amh;->A00:LX/09Gg;

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    iput-object v1, p0, LX/02O9;->A00:LX/06Wr;

    iput-object v1, p0, LX/02O9;->A07:LX/09Cd;

    iget-object v1, p0, LX/02O9;->A0C:LX/07qf;

    sget-object v0, LX/02O9;->A0F:LX/09Ex;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final FR1()V
    .locals 7

    iget-object v6, p0, LX/02O9;->A00:LX/06Wr;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/02O9;->A06:LX/08t4;

    iget-object v4, v6, LX/06Wr;->A01:LX/08KN;

    iget-boolean v3, p0, LX/02O9;->A0E:Z

    invoke-static {v6}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1808b

    iget-object v0, v5, LX/08t4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc3;

    invoke-virtual {v0, v4, v3, v2}, LX/0Bc3;->A00(LX/08KN;ZZ)LX/08KN;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Wr;->A01(LX/08KN;)V

    iget-object v1, p0, LX/02O9;->A0C:LX/07qf;

    invoke-static {v6, p0}, LX/02O9;->A00(LX/06Wr;LX/02O9;)LX/09Ex;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

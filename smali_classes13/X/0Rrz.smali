.class public final LX/0Rrz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/0H7B;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XjM;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0F0e;Ljava/util/List;ZZ)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0jCr;

    invoke-direct {v2}, LX/0jCr;-><init>()V

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    iput-object v5, p0, LX/0Rrz;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0blr;->A00:LX/0blr;

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_0
    iget-object v0, p0, LX/0Rrz;->A01:LX/0H7B;

    invoke-virtual {v0, v2}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rrz;->A09:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/0Os6;->A00:LX/0Os6;

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    const/4 v7, 0x1

    :goto_1
    iget-object v4, p0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Rrz;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0ao1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_a

    iget-object v1, p0, LX/0Rrz;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    iget-object v1, v0, LX/0FGA;->A00:LX/0a5l;

    const-string v0, "direct_collab_collection_creation_row_impression_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_a

    :cond_5
    const/4 v9, 0x1

    sget-object v0, LX/0bli;->A00:LX/0bli;

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v1

    iget-object v0, v1, LX/0FGA;->A00:LX/0a5l;

    const-string v4, "direct_collab_collection_creation_row_impression_count"

    invoke-interface {v0, v4, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v1, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v4, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    add-int/lit8 v7, v7, 0x1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    iput-object v5, p0, LX/0Rrz;->A04:Ljava/lang/Integer;

    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/save/model/SavedCollection;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Rrz;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v3, p0, LX/0Rrz;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Rrz;->A07:Z

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0GtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    iput-boolean v4, v1, LX/0GtD;->A03:Z

    iput-object v3, v1, LX/0GtD;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GtD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2, v5}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Rrz;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Rrz;->A03:LX/0XjM;

    invoke-static {v0}, LX/0JWO;->A00(LX/0XjM;)LX/0E9L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_e
    if-eqz v10, :cond_f

    if-nez v9, :cond_f

    iget-object v1, p0, LX/0Rrz;->A03:LX/0XjM;

    invoke-interface {v1}, LX/0XjM;->E0R()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, LX/0XjM;->EFx()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0bli;->A00:LX/0bli;

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_f
    if-eqz p3, :cond_0

    goto/16 :goto_0
.end method

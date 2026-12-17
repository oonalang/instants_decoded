.class public final LX/0Gn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/0IBI;


# direct methods
.method public constructor <init>(LX/0IBI;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Gn0;->A07:LX/0IBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gn0;->A06:Ljava/lang/String;

    iput-wide p3, p0, LX/0Gn0;->A05:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Gn0;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x237

    return v0
.end method

.method public final ErA()V
    .locals 10

    iget-object v6, p0, LX/0Gn0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Gn0;->A07:LX/0IBI;

    iget-object v0, v5, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v9, v5, LX/0IBI;->A0U:Z

    if-eqz v9, :cond_1

    iget-boolean v0, p0, LX/0Gn0;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Gn0;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Gn0;->A05:J

    iget-wide v1, v5, LX/0IBI;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    iput-boolean v8, v5, LX/0IBI;->A0R:Z

    iget-object v0, p0, LX/0Gn0;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0IBI;->A0F:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Gn0;->A04:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/0Gn0;->A05:J

    iput-wide v0, v5, LX/0IBI;->A00:J

    iget-wide v2, v5, LX/0IBI;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0IBI;->A01:J

    iput-object v4, v5, LX/0IBI;->A09:LX/0MC3;

    iput-boolean v7, p0, LX/0Gn0;->A04:Z

    :cond_2
    iget-object v0, v5, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd3001243e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Gn0;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0IBI;->A0G:Ljava/lang/Object;

    invoke-static {v5, v5}, LX/0IBI;->A03(LX/0IBI;LX/0IBI;)V

    return-void

    :cond_3
    invoke-static {v5, v6}, LX/0IBI;->A05(LX/0IBI;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/0IBI;->A01(LX/0IBI;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0IBI;->A0G:Ljava/lang/Object;

    invoke-static {v5, v6, v1}, LX/0IBI;->A06(LX/0IBI;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 7

    iget-object v4, p0, LX/0Gn0;->A07:LX/0IBI;

    iget-boolean v0, v4, LX/0IBI;->A0U:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0Gn0;->A05:J

    iget-wide v1, v4, LX/0IBI;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gn0;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0IBI;->A0B:LX/0IBF;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v1, v4

    iget-object v0, p0, LX/0Gn0;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0IBF;->GLb(Ljava/lang/String;)V

    instance-of v0, v4, LX/0Ncu;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v1}, LX/0IBF;->GFS(LX/0Ncu;)V

    :cond_3
    iget-object v1, v4, LX/0IBI;->A0A:LX/0IBD;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Gn0;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IBD;->GLb(Ljava/lang/String;)V

    instance-of v0, v4, LX/0Ncu;

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v1, v2}, LX/0IBD;->GFS(LX/0Ncu;)V

    :cond_5
    iget-object v0, v4, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd3001243e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v4}, LX/0IBI;->A03(LX/0IBI;LX/0IBI;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "queryInterop"

    return-object v0
.end method

.method public final onCancel()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Gn0;->A02:Z

    iget-object v4, p0, LX/0Gn0;->A07:LX/0IBI;

    iget-object v3, v4, LX/0IBI;->A0C:LX/0Ej0;

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0Ej0;->A04(IIJ)V

    iget-object v3, v4, LX/0IBI;->A05:LX/0ROx;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v0, "server_recipient_search"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v0, "server_message_content_search"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Gn0;->A07:LX/0IBI;

    iget-boolean v0, v4, LX/0IBI;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Gn0;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Gn0;->A03:Z

    if-nez v0, :cond_0

    iget-wide v6, v5, LX/0Gn0;->A05:J

    iget-wide v1, v4, LX/0IBI;->A02:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Gn0;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v12, v4, LX/0IBI;->A0C:LX/0Ej0;

    iget-object v7, v5, LX/0Gn0;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_0
    iput-object v13, v5, LX/0Gn0;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v4, LX/0IBI;->A07:LX/0Nhz;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v15

    :goto_1
    iget-object v1, v4, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0IBF;->A03:Ljava/lang/Object;

    :goto_2
    iget-object v1, v4, LX/0IBI;->A0A:LX/0IBD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IBD;->A02:Ljava/lang/Object;

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0Ej0;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Gn0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Gn0;->A03:Z

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v15, v0

    goto :goto_1

    :cond_5
    iget-object v3, v12, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0Ej0;->A01:Landroid/content/Context;

    iget-object v1, v12, LX/0Ej0;->A0N:LX/0GjK;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v17

    iget-object v10, v12, LX/0Ej0;->A0B:Ljava/lang/String;

    iget-boolean v0, v12, LX/0Ej0;->A0E:Z

    new-instance v13, LX/0AGR;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0AGR;-><init>(Landroid/content/Context;LX/0GjK;Lcom/instagram/common/session/UserSession;LX/0oaV;Z)V

    iget-object v9, v12, LX/0Ej0;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0AGR;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, v13, LX/0AGR;->A0A:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v13, LX/0AGR;->A09:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v13, LX/0AGR;->A00:LX/0GjK;

    if-eqz v0, :cond_17

    iget-object v11, v13, LX/0AGR;->A02:LX/0ROx;

    if-eqz v11, :cond_6

    const/4 v1, 0x0

    const-string v0, "local_recipient_search"

    invoke-virtual {v11, v0, v6, v1}, LX/0ROx;->A06(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_6
    iget-object v0, v13, LX/0AGR;->A00:LX/0GjK;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, LX/0GjK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/0Cs2;

    move-result-object v0

    iput-object v0, v13, LX/0AGR;->A01:LX/0Cs2;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_7

    iget-object v0, v13, LX/0AGR;->A01:LX/0Cs2;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    const-string v0, "local_recipient_search"

    invoke-virtual {v11, v0, v1, v9, v6}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v13, LX/0AGR;->A00:LX/0GjK;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v16, "direct_ibc_nullstate"

    invoke-virtual/range {v14 .. v19}, LX/0GjK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v8, v13, LX/0AGR;->A07:LX/08BZ;

    new-instance v2, LX/009m;

    invoke-direct {v2, v6}, LX/009m;-><init>(I)V

    new-instance v10, LX/009m;

    invoke-direct {v10, v6}, LX/009m;-><init>(I)V

    iget-object v0, v8, LX/08BZ;->A02:LX/0oaV;

    invoke-interface {v0, v7, v2, v10}, LX/0oaV;->Av3(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v2}, LX/009m;->size()I

    move-result v1

    invoke-virtual {v10}, LX/009m;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/009m;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, LX/009m;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaU;

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v8, LX/08BZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810515002017a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v9, v3

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jjm;

    iget-object v0, v8, LX/08BZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    sget-object v0, LX/0Juc;->A00:LX/0Juc;

    invoke-static {v10, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_15
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jjm;

    const/16 v0, 0x32

    if-gt v2, v0, :cond_16

    invoke-interface {v10}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v8, LX/08BZ;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/08BZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v10}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    new-instance v1, LX/07vU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07vU;->A00:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0AGR;->A03:LX/07vU;

    :cond_17
    iget-object v0, v13, LX/0AGR;->A01:LX/0Cs2;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Cs2;->A01:Ljava/lang/String;

    :goto_a
    iput-object v0, v12, LX/0Ej0;->A0C:Ljava/lang/String;

    iget-object v8, v12, LX/0Ej0;->A08:LX/08Ob;

    iget v3, v12, LX/0Ej0;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, LX/0AGR;->A01(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-object v14, v8

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/08Ob;->A00(IIIJ)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    goto :goto_a
.end method

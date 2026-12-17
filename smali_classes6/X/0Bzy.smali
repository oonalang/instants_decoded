.class public final LX/0Bzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Iem;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/0Bzy;)V
    .locals 7

    iget-object v4, p0, LX/0Bzy;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Bzy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Bzy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v2}, LX/08jC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0FSk;

    move-result-object v0

    sget-object v1, LX/0ASE;->A05:LX/0ASE;

    const/4 v3, 0x0

    const-string v5, "share_extension"

    move-object v6, v3

    move-object p0, v3

    invoke-virtual/range {v0 .. v7}, LX/0FSk;->A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BcY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D3m()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G2K()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Bzy;->A08:Ljava/util/ArrayList;

    move-object v9, v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, v2, LX/0Bzy;->A07:Ljava/util/ArrayList;

    move-object v3, v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_3

    const-string v1, "830547164036012"

    iget-object v0, v2, LX/0Bzy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v5

    iget-object v3, v2, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0Bzy;->A07:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04oa;

    const/4 v0, 0x0

    new-instance v1, LX/0Fiu;

    invoke-direct {v1, v0, v8, v2}, LX/0Fiu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v1, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0Bzy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08hT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    iget-object v0, v2, LX/0Bzy;->A08:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04oa;

    new-instance v1, LX/0BbG;

    invoke-direct {v1, v2, v8, v9}, LX/0BbG;-><init>(LX/0Bzy;Ljava/util/List;I)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v1, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v4, LX/04oa;

    new-instance v1, LX/0BbF;

    invoke-direct {v1, v2, v5, v7}, LX/0BbF;-><init>(LX/0Bzy;II)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v1, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    move v5, v3

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v4, LX/04oa;

    new-instance v1, LX/0BbF;

    invoke-direct {v1, v2, v7, v8}, LX/0BbF;-><init>(LX/0Bzy;II)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v1, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    move v7, v3

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v11

    const/4 v10, 0x0

    const-string v18, "share_extension"

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0UEk;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v21}, LX/0UEk;-><init>(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0Dtm;->A00:LX/0Dtm;

    invoke-virtual {v5, v1, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    iget-object v1, v2, LX/0Bzy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/08jC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0FSk;

    move-result-object v4

    sget-object v5, LX/0ASE;->A05:LX/0ASE;

    move-object v6, v3

    move-object v7, v10

    move-object v8, v1

    move-object/from16 v9, v18

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0FSk;->A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0Bzy;->A02:LX/0Iem;

    invoke-interface {v0}, LX/0Iem;->FZU()V

    return-void
.end method

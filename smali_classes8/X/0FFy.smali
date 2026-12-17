.class public abstract LX/0FFy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p5, p6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8, p4, p0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0JuX;

    invoke-direct/range {v0 .. v9}, LX/0JuX;-><init>(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081040a00041104L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, p5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p4, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00WW;->A0H(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMediaKey="

    invoke-static {v0, p5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pendingMediaStore="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0FFy;->A03(LX/0Ndl;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/00WW;->A13()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0FFy;->A04(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v1, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    :cond_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0JuP;

    invoke-direct/range {v0 .. v6}, LX/0JuP;-><init>(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/0Ndl;Ljava/lang/String;)V
    .locals 32

    sget-object v0, LX/0CeA;->A02:LX/06R5;

    invoke-interface/range {p0 .. p0}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/06R5;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", debugInfo:"

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    iget-object v13, v0, LX/06R5;->A01:LX/0AYD;

    iget-object v12, v0, LX/06R5;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/06R5;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v11, v0, LX/06R5;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/06R5;->A0D:Z

    iget-boolean v10, v0, LX/06R5;->A0E:Z

    iget-object v9, v0, LX/06R5;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/06R5;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/06R5;->A0C:Z

    iget-object v6, v0, LX/06R5;->A00:LX/0ARb;

    iget-object v5, v0, LX/06R5;->A0B:Ljava/util/Map;

    iget-boolean v4, v0, LX/06R5;->A0F:Z

    iget-object v3, v0, LX/06R5;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/06R5;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/06R5;->A03:Ljava/lang/String;

    invoke-static {v13, v12, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/06R5;

    move/from16 v29, v10

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v28, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0, v14}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/00WW;)Z
    .locals 1

    iget-boolean v0, p0, LX/00WW;->A6G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00WW;->A6d:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A0m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

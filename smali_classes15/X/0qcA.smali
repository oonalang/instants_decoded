.class public final LX/0qcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dgs;


# direct methods
.method public constructor <init>(LX/0dgs;)V
    .locals 0

    iput-object p1, p0, LX/0qcA;->A00:LX/0dgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0qcA;->A00:LX/0dgs;

    monitor-enter v6

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, v6, LX/0dgs;->A00:Z

    iget-object v4, v6, LX/0dgs;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0dgs;->A08:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    iget-object v3, v6, LX/0dgs;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    iget-object v2, v6, LX/0dgs;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    iget-object v1, v6, LX/0dgs;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    iget-boolean v0, v6, LX/0dgs;->A0A:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Set;->size()I

    :cond_0
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ct8;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "surface"

    iget-object v12, v11, LX/0Ct8;->A02:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v6, LX/0dgs;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/0dgs;->A02:LX/0IQa;

    sget-object v0, LX/0c2x;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cDJ;

    iget-object v8, v7, LX/0cDJ;->A03:Ljava/util/Set;

    const-wide v13, 0x203bea790726bL

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0cDJ;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v7, LX/0cDJ;->A02:Ljava/lang/String;

    iget v7, v7, LX/0cDJ;->A01:I

    sget-object v0, LX/0Gih;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gih;

    if-nez v0, :cond_3

    sget-object v0, LX/0Gih;->A05:LX/0Gih;

    :cond_3
    invoke-virtual {v9, v0, v8, v12, v12}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    goto :goto_1

    :cond_4
    const/16 v0, 0x125

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8, v10, v4}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/0Ct8;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v0, "media_pk"

    invoke-virtual {v8, v0, v7}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct8;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0Ct8;->A02:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const-string v8, "feed"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v10, v6, LX/0dgs;->A02:LX/0IQa;

    sget-object v11, LX/0XOu;->A0y:LX/0XOu;

    const/4 v12, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    move-object v13, v12

    invoke-virtual/range {v10 .. v15}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    :goto_3
    invoke-virtual {v6, v0}, LX/0dgs;->A01(LX/0Ct8;)V

    goto :goto_2

    :cond_8
    const-string v8, "reels"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v10, v6, LX/0dgs;->A02:LX/0IQa;

    sget-object v12, LX/0XP9;->A17:LX/0XP9;

    const/4 v11, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    move-object v13, v11

    invoke-virtual/range {v10 .. v15}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public abstract LX/0Bgd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 27

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MwA;

    instance-of v0, v1, LX/0Hds;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Hds;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/0Hds;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckd;

    iget-object v3, v0, LX/0Ckd;->A01:LX/0IJd;

    iget-object v4, v0, LX/0Ckd;->A00:LX/0Ckb;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v0, v3, LX/0GGh;->A01:Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v3, LX/0GGh;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_2

    iget-object v0, v3, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_2
    const-string v7, "group"

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v3, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v4, LX/0Ckb;->A00:LX/0Ctz;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Ctz;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0Ctz;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v0, v2, LX/0Ctz;->A00:J

    move-wide/from16 v23, v0

    iget-object v0, v3, LX/0GGh;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ctz;->A05:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v0, v2, LX/0Ctz;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_4
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v14, v2, LX/0Ctz;->A02:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0Ctz;->A01:Ljava/lang/Boolean;

    const-wide/16 v5, 0x0

    const-wide/16 v2, -0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    iput-object v15, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    iput-wide v5, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    iput-object v14, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A08:Ljava/lang/Boolean;

    iput-object v13, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A07:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_7

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1}, LX/0Bja;->A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I

    move-result v0

    add-int/lit8 v15, v16, -0x1

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    invoke-static {v1}, LX/0Bja;->A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I

    move-result v0

    if-eq v0, v15, :cond_7

    invoke-static {v1}, LX/0Bja;->A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-static {v1}, LX/0Bja;->A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    check-cast v1, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    iget-object v1, v1, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v15, v0

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    invoke-direct {v0, v1, v3}, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sub-int/2addr v3, v4

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    invoke-direct {v0, v1, v15}, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto/16 :goto_4

    :cond_8
    iget-object v14, v3, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0Ckb;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v5, "open"

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iput-object v13, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A07:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A02:J

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A01:J

    iput-wide v0, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A00:J

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "one_to_one"

    goto/16 :goto_2

    :cond_a
    instance-of v0, v1, LX/0Hdt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hdt;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0Bga;->A00(Lcom/instagram/common/session/UserSession;LX/0Hdt;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_b
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_c
    return-object v21
.end method

.class public abstract LX/0AJ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 14

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v9, 0x1

    const-string v10, "error_"

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v9, :cond_2

    const-string v0, "success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    if-nez v12, :cond_7

    const-string v11, "error_metadata_too_large"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v9, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-static {v9, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    const/16 v0, 0x20

    if-le v2, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v3, :cond_5

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    :goto_1
    const/4 v12, 0x1

    :goto_2
    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/08LH;->A0I:LX/08LH;

    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    move-object v3, v11

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    :cond_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/08LH;->A0I:LX/08LH;

    :cond_c
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v11, 0x1

    goto :goto_4

    :cond_10
    const/4 v9, 0x1

    goto :goto_4

    :cond_11
    const/4 v13, 0x1

    goto :goto_4

    :cond_12
    const/4 v10, 0x1

    goto :goto_4

    :cond_13
    const/4 v12, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v13, :cond_15

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    :goto_5
    iput-object v0, v2, LX/0DmO;->A03:LX/08Ks;

    iput-object v8, v2, LX/0DmO;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0DmO;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0DmO;->A05:Ljava/util/List;

    iput-object v5, v2, LX/0DmO;->A07:Ljava/util/List;

    iput-object v4, v2, LX/0DmO;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/0DmO;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_15
    if-nez v12, :cond_18

    if-eqz v11, :cond_16

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    goto :goto_5

    :cond_16
    if-eqz v10, :cond_17

    sget-object v0, LX/08Ks;->A05:LX/08Ks;

    goto :goto_5

    :cond_17
    if-eqz v9, :cond_18

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    goto :goto_5

    :cond_18
    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    goto :goto_5
.end method

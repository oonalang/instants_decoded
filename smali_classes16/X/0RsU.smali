.class public final LX/0RsU;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/02WY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0RsU;->A00:LX/02WY;

    iget-boolean v0, v6, LX/02WY;->A03:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v9, v6, LX/02WY;->A00:LX/0Akl;

    const-string v3, "PAE Debug - Not Eligible"

    if-nez v9, :cond_2

    iget-boolean v5, v6, LX/02WY;->A02:Z

    const-string v4, "Media ID: "

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v0, v6, LX/02WY;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u2713 Multi Ads Eligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Status: No PAE fetch attempted"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Ready for PAE request"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    const v4, -0xbb7701

    const-string v3, "PAE Debug - Eligible"

    :goto_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v0, 0x90

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v0, v1}, LX/0NbX;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v6, v5}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v6, v5}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u2717 Not Multi Ads Eligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Cannot fetch PAE ads"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Check ad.isMultiAdsEligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    const v4, -0x777778

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/0R7O;

    const-string v11, "Trigger: "

    if-eqz v0, :cond_4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    check-cast v9, LX/0R7O;

    iget-object v1, v9, LX/0R7O;->A03:Ljava/lang/String;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0R7O;->A01:LX/0bIK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    const v4, -0xbbbc

    goto/16 :goto_0

    :cond_4
    instance-of v0, v9, LX/0TJ5;

    const-string v8, "ms"

    const-string v7, "Duration: "

    const-string v10, "Seed Ad ID: "

    const-string v6, "Type: POE (Organic)"

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v9, LX/0TJ5;

    iget-wide v3, v9, LX/0TJ5;->A00:J

    sub-long/2addr v0, v3

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v3, v9, LX/0TJ5;->A02:LX/0bIK;

    iget-object v3, v3, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, LX/0TJ5;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v10, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v4, v9, LX/0TJ5;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v3, "Organic Media: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    const/16 v4, -0x22bc

    const-string v3, "PAE Debug - Request In Flight"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v9, LX/03Fr;

    if-eqz v0, :cond_10

    check-cast v9, LX/03Fr;

    iget-boolean v1, v9, LX/03Fr;->A06:Z

    if-eqz v1, :cond_e

    const v4, -0xbb00bc

    const-string v3, "PAE Debug - Success"

    :goto_3
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v0, v9, LX/03Fr;->A01:LX/0bIK;

    iget-object v0, v0, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/03Fr;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v10, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v1, :cond_c

    iget-object v9, v9, LX/03Fr;->A02:LX/0NU6;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0NU6;->A02:LX/0YC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Format: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v1, v9, LX/0NU6;->A00:I

    const-string v0, "Ads Delivered: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, LX/0NU6;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v10, ", "

    const/4 v0, 0x3

    if-gt v1, v0, :cond_b

    const-string v0, ""

    invoke-static {v10, v0, v0, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "Ad IDs: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-wide v0, v9, LX/0NU6;->A01:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v10, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ... (+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    iget-object v1, v9, LX/03Fr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    const v4, -0xbbbc

    const-string v3, "PAE Debug - Failed"

    goto/16 :goto_3

    :cond_f
    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_10
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

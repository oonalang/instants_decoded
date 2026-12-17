.class public abstract LX/0OYe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;
    .locals 10

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f131fd6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131fd7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    instance-of v1, p1, LX/0DHB;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/0DHB;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    const v1, -0x2482d63d

    invoke-static {v3, v1, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v9, 0x1

    :goto_0
    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_0
    if-eqz v9, :cond_5

    const v1, -0x2e3a3e27

    invoke-interface {v5, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Bu5;

    invoke-direct {v1, v6, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_3
    const v1, -0x4de2e9e3

    invoke-interface {v5, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Bu6;

    invoke-direct {v1, v6, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v6

    :cond_6
    if-eqz v9, :cond_d

    :cond_7
    :goto_3
    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v9, :cond_8

    const v1, 0x36bc50b0

    invoke-static {v5, v1}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    :cond_8
    invoke-static {v3, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const v1, 0x7f131fd9

    if-eqz v3, :cond_9

    const v1, 0x7f131fdd

    :cond_9
    invoke-static {p0, v7, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const v0, 0x7f131fd8

    if-eqz v3, :cond_b

    const v0, 0x7f131fdc

    :cond_b
    invoke-static {p0, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    if-eqz p3, :cond_e

    return-object v2

    :cond_d
    move-object v4, v6

    goto :goto_4

    :cond_e
    return-object v0
.end method

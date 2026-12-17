.class public abstract LX/0Jx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BLT;)LX/0Dd5;
    .locals 11

    const/4 v10, 0x0

    iget-object v6, p0, LX/04yQ;->A01:LX/06cn;

    const v5, 0x10e895f0

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0Avs;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v8, v0

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0Gwa;->A0G:LX/0Gwa;

    const v1, 0x77b15960

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gwa;->A06:LX/0Gwa;

    if-ne v2, v1, :cond_1

    if-nez v7, :cond_3

    move-object v8, v4

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_4

    :cond_3
    move-object v8, v0

    :cond_4
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x3d69740d

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x3

    if-ne v1, v8, :cond_f

    const v1, 0x68ff36cb

    invoke-static {v2, v1, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/08YX;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v9, v1, :cond_f

    if-ge v1, v8, :cond_f

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x2262335f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v0

    :cond_6
    const v1, -0xfcf4bed

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "FULL_NAME"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "EMAIL"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    return-object v0

    :cond_8
    const v1, 0x29685f6f

    invoke-static {v2, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0CLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CLJ;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0CLJ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0CLJ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0CLJ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_3
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v1, LX/0Dd5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Dd5;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Dd5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Dd5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Dd5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    return-object v0

    :cond_d
    return-object v0

    :cond_e
    return-object v0

    :cond_f
    return-object v0
.end method

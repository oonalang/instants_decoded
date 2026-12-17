.class public abstract LX/0PFD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/038D;)LX/0GFI;
    .locals 8

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x101e33

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    const v0, 0x6942258

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const v0, 0x1bf79805

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0ML5;->A03:LX/0ML5;

    const v0, 0x505a8745

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const v0, 0x5b85175

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v3, p0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v4, p0

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v5, p0

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v6, p0

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v7, p0

    :cond_c
    new-instance v2, LX/0GFI;

    invoke-direct/range {v2 .. v8}, LX/0GFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    return-object v2

    :cond_d
    move-object v4, v6

    goto :goto_1

    :cond_e
    move-object v3, v6

    goto :goto_0

    :cond_f
    return-object p0
.end method

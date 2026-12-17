.class public abstract LX/0M9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MvN;LX/0Fh5;LX/0MzQ;LX/0Ie0;Ljava/lang/String;[BI)V
    .locals 22

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    invoke-static {v3, v10, v5}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0MlU;->A03()[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v1

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-static {v1, v13}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/0MlU;->A03()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x101

    move/from16 v2, p6

    if-eq v2, v0, :cond_1

    const-string v9, "Unknown"

    :goto_0
    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/0N8z;->A03([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/0Mmy;->A01()Ljava/security/KeyStore;

    move-result-object v7

    iget-object v0, v10, LX/0MlU;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_2

    aget-object v0, v12, v7

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-string v9, "RSA256"

    goto :goto_0

    :cond_2
    iget-object v7, v4, LX/0Ie0;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JrJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x7c

    const/4 v13, 0x0

    const/16 v21, 0x11d

    new-instance v11, LX/06ie;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v21}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "algorithm"

    invoke-virtual {v11, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v11, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_user_id_hash"

    invoke-virtual {v11, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "public_key"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$"

    invoke-static {v0, v3}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    :goto_3
    const-string v1, "origin"

    invoke-virtual {v11, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    if-eqz p0, :cond_3

    const-string v1, "mfa_credential_id_before_server_registration"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v7, v1, v6, v13, v0}, LX/0MvN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/08hA;

    invoke-direct {v1, v5, v2, v3, v0}, LX/08hA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0Nzl;->A00:LX/0Nzl;

    invoke-virtual {v4, v0, v1}, LX/0Ie0;->A00(LX/04oA;LX/04nz;)V

    return-void

    :cond_4
    const-string v0, "^(www\\.)?\\w+(\\.\\w+)+$"

    invoke-static {v0, v3}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "https://"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto :goto_3
.end method

.method public static final A01(LX/0MzQ;LX/0Ie0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V
    .locals 5

    move-object v3, p1

    move-object v4, p4

    invoke-static {p1, p4, p2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, p2, v1, v0, v2}, LX/0MzQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Ifb;

    move-result-object v1

    const/4 p4, 0x2

    new-instance v2, LX/0TA4;

    move-object p1, p3

    move p3, p5

    invoke-direct/range {v2 .. v9}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    instance-of v0, v1, LX/063w;

    if-nez v0, :cond_0

    check-cast v1, LX/063u;

    iget-object v0, v1, LX/063u;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

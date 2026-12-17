.class public final LX/0HDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IlQ;->A00:LX/0IlQ;

    sput-object v0, LX/0HDk;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HDk;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 14

    move-object/from16 v8, p3

    check-cast v8, LX/09IG;

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v8, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-static {v3, v5}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v7, v8, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v8, LX/09IG;->A01:LX/051B;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/051B;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x64483ef

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x687cca6b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1e1e3638

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v3

    iget-object v2, p0, LX/0HDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v13, v7, LX/0Cwy;->A0A:Z

    invoke-static {v6, v9, v10, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    sget-object v0, LX/0L9j;->A1Z:LX/0L9j;

    invoke-static {v7, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static/range {v7 .. v13}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7, v1}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v7, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-static {v7, v2, v3, v0, v4}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/06R5;->A0K:LX/06R5;

    invoke-interface {v2, v0, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

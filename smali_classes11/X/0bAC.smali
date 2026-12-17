.class public final LX/0bAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final A00(LX/0WAG;)LX/0IC3;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bAC;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v8

    iget-object v6, v2, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x98e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    iget-object v1, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v9

    move-object v7, v3

    invoke-static/range {v5 .. v10}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v7

    iget-object v2, v2, LX/0Qo3;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v8

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v10

    invoke-static {v5, v1}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v14

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v6, v3, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v6

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v9, v0, LX/0DQt;->A0O:LX/0R0n;

    iget-object v13, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/0OWc;->A00(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RBg;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0bAC;->A00(LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bAC;->A00(LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0IC3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

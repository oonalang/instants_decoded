.class public final LX/0bA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bA8;->A00:LX/0Qo3;

    iget-object v4, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    iget-object v5, v2, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x9a2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v12, 0x1

    sget-object v8, LX/0L9j;->A0y:LX/0L9j;

    move-object v10, v9

    invoke-static/range {v4 .. v12}, LX/0RlJ;->A04(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14dz;Z)LX/0E1M;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v7, LX/0RBi;

    invoke-direct {v7, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v8, v2, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v9, v4

    move-object v11, v5

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, LX/0RBi;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0ICw;

    move-result-object v0

    iget-object v0, v0, LX/0ICw;->A03:LX/0IC3;

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    const-string v0, "PromptXma card reply content is only ever the quoted (replied-to) side"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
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

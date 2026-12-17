.class public final LX/0Agw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Agw;->$t:I

    iput-object p2, p0, LX/0Agw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Agw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Agw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 3

    iget v0, p0, LX/0Agw;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Agw;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Mb;

    iget-object v1, v0, LX/08Mb;->A05:LX/0IHA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v1, v0}, LX/0Yoe;->A0N(LX/0aKc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Agw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Agw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-interface {v1}, LX/06lv;->Dsi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0Agw;->$t:I

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v3, LX/0TG4;->A0F:Z

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Bt8()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    invoke-interface {v0}, LX/0qcG;->D6K()Z

    move-result v17

    invoke-interface {v0}, LX/0qcG;->C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    const v5, -0x28ba69d3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/02QR;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v3, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v4, LX/0Agw;->A02:Ljava/lang/Object;

    check-cast v7, LX/08Mb;

    check-cast v5, LX/0R12;

    iget-object v1, v7, LX/08Mb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v0

    new-instance v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v12, v5, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-eqz v15, :cond_2

    if-eqz v12, :cond_2

    iget-object v0, v7, LX/08Mb;->A08:LX/07qf;

    iget-object v14, v7, LX/08Mb;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v7, LX/04OJ;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v17}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v4, LX/0Agw;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Mb;

    iget-object v1, v5, LX/08Mb;->A07:LX/07qf;

    iget-object v0, v3, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v5, LX/08Mb;->A09:LX/07qf;

    :goto_2
    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v4, LX/0Agw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0Agw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-interface {v1}, LX/06lv;->Dsi()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v8, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageRepository_onClipsItemsRequestSuccess_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v2, v3, LX/0TG4;->A0F:Z

    if-eqz v2, :cond_7

    iget-object v6, v4, LX/0Agw;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Lh;

    iget-object v1, v6, LX/08Lh;->A07:LX/07qf;

    iget-object v5, v3, LX/0TG4;->A01:LX/0qcG;

    check-cast v5, LX/050M;

    iget-object v0, v5, LX/050M;->A05:LX/04DR;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/08Lh;->A05:LX/07qf;

    iget-object v0, v5, LX/050M;->A04:LX/046k;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v4, LX/0Agw;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Lh;

    iget-object v5, v6, LX/08Lh;->A06:LX/07qf;

    iget-object v0, v3, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050M;

    iget-object v1, v0, LX/050M;->A03:Lcom/instagram/api/schemas/PagingInfo;

    const v0, 0x5bf06df5

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v6, LX/08Lh;->A08:LX/07qf;

    goto :goto_2
.end method

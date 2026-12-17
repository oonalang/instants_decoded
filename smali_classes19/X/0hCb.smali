.class public final LX/0hCb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hCb;->$t:I

    iput-object p3, p0, LX/0hCb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hCb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    iget v0, p0, LX/0hCb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v2, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A0A:LX/07rS;

    iget-object v4, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Mx;

    const/16 v0, 0x46

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0giF;

    invoke-direct {v0, v1}, LX/0giF;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v4

    iget-object v2, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x7cae365d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0cTi;->A0X:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B4K;

    iget-object v0, v1, LX/0B4K;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B4K;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B4K;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AF6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1e54ce26

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x34d8577a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v5, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ij;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1e54ce26

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object v7, v1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v0, 0x34d8577a

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_2
    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FAp;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1fe

    invoke-static {v0, v1}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_3
    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FAp;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    iget-object v1, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tux;

    iget-object v2, v4, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v2, :cond_6

    sget-object v1, LX/0bNv;->A0R:LX/0bNv;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0nOo;->A07(LX/0bNv;LX/0nOo;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZED;

    iget-wide v8, v0, LX/0ZED;->A00:J

    iget-object v5, v0, LX/0ZED;->A01:Ljava/lang/Double;

    iget-object v6, v0, LX/0ZED;->A02:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0Tux;->A0E(LX/0Tux;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v2, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v2, :cond_7

    sget-object v1, LX/0bNR;->A0H:LX/0bNR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hCb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {v1, v0}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cTi;

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0G:LX/0FqG;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0FqG;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0cTi;->A05:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7i()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7a:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFn(Ljava/util/List;)V

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5c:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADp(Ljava/lang/Integer;)V

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0v:LX/0mpe;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0i()LX/0qbR;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0d:LX/0qbR;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8n(LX/0qbR;)V

    :cond_f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5i()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADq(Ljava/lang/Integer;)V

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7b:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFo(Ljava/util/List;)V

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1R()LX/0mBL;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1M:LX/0mBL;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9W(LX/0mBL;)V

    :cond_12
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6K:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEX(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7c:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFp(Ljava/util/List;)V

    :cond_14
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6L:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEY(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1p()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1k:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA1(Ljava/lang/Boolean;)V

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6S()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6M:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEZ(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5j()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5e:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADr(Ljava/lang/Integer;)V

    :cond_18
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6N:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEa(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6O:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEb(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEc(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6Q:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEd(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1X()Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9c(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V

    :cond_1d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A09:LX/0L2k;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8J(LX/0L2k;)V

    :cond_1e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0E()LX/07dZ;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0A:LX/07dZ;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8K(LX/07dZ;)V

    :cond_1f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6R:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEe(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0Y:LX/0BaV;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8i(LX/0BaV;)V

    :cond_21
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5k()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5f:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADs(Ljava/lang/Integer;)V

    :cond_22
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1l:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA3(Ljava/lang/Boolean;)V

    :cond_23
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1r()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1m:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA4(Ljava/lang/Boolean;)V

    :cond_24
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6S:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEf(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6T:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEg(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A07()LX/0MRO;

    move-result-object v0

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A04:LX/0MRO;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8E(LX/0MRO;)V

    :cond_27
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A05()LX/0AVK;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A02:LX/0AVK;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8C(LX/0AVK;)V

    :cond_28
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5l()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADt(Ljava/lang/Integer;)V

    :cond_29
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7l()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7d:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFq(Ljava/util/List;)V

    :cond_2a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5m()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5h:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADu(Ljava/lang/Integer;)V

    :cond_2b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1s()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1n:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA8(Ljava/lang/Boolean;)V

    :cond_2c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0j()Lcom/instagram/api/schemas/AvatarStatus;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8o(Lcom/instagram/api/schemas/AvatarStatus;)V

    :cond_2d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5n()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5i:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADv(Ljava/lang/Integer;)V

    :cond_2e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5o()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5j:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADw(Ljava/lang/Integer;)V

    :cond_2f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A06()LX/0AVK;

    move-result-object v0

    if-nez v0, :cond_30

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A03:LX/0AVK;

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8D(LX/0AVK;)V

    :cond_30
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5p()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_31

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    :cond_31
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7m()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7e:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFr(Ljava/util/List;)V

    :cond_32
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6U:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEh(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A03()LX/0dJQ;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A00:LX/0dJQ;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8A(LX/0dJQ;)V

    :cond_34
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1O()LX/0BaS;

    move-result-object v0

    if-nez v0, :cond_35

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1J:LX/0BaS;

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9T(LX/0BaS;)V

    :cond_35
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A04()LX/0PGV;

    move-result-object v0

    if-nez v0, :cond_36

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A01:LX/0PGV;

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8B(LX/0PGV;)V

    :cond_36
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0k()LX/0L1m;

    move-result-object v0

    if-nez v0, :cond_37

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0f:LX/0L1m;

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8p(LX/0L1m;)V

    :cond_37
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0z()LX/0qbQ;

    move-result-object v0

    if-nez v0, :cond_38

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0u:LX/0qbQ;

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A94(LX/0qbQ;)V

    :cond_38
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6V:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEi(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5q()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5l:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADy(Ljava/lang/Integer;)V

    :cond_3a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1t()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1o:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAB(Ljava/lang/Boolean;)V

    :cond_3b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1u()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1p:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAC(Ljava/lang/Boolean;)V

    :cond_3c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1v()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1q:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAD(Ljava/lang/Boolean;)V

    :cond_3d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1w()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1r:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAE(Ljava/lang/Boolean;)V

    :cond_3e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1x()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1s:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAF(Ljava/lang/Boolean;)V

    :cond_3f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_40

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1t:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAG(Ljava/lang/Boolean;)V

    :cond_40
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_41

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1u:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAH(Ljava/lang/Boolean;)V

    :cond_41
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A20()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_42

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1v:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAI(Ljava/lang/Boolean;)V

    :cond_42
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A21()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_43

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1w:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAJ(Ljava/lang/Boolean;)V

    :cond_43
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A22()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_44

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1x:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAK(Ljava/lang/Boolean;)V

    :cond_44
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A23()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1y:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAL(Ljava/lang/Boolean;)V

    :cond_45
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A24()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_46

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1z:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAM(Ljava/lang/Boolean;)V

    :cond_46
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A25()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_47

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A20:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAN(Ljava/lang/Boolean;)V

    :cond_47
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A26()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_48

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A21:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAO(Ljava/lang/Boolean;)V

    :cond_48
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A27()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_49

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A22:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAP(Ljava/lang/Boolean;)V

    :cond_49
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A28()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A23:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAQ(Ljava/lang/Boolean;)V

    :cond_4a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6W:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEj(Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6X:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEk(Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6Y:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEl(Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0m()LX/0iGA;

    move-result-object v0

    if-nez v0, :cond_4e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0h:LX/0iGA;

    if-eqz v0, :cond_4e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8r(LX/0iGA;)V

    :cond_4e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7n()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7f:Ljava/util/List;

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFs(Ljava/util/List;)V

    :cond_4f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_50

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7g:Ljava/util/List;

    if-eqz v0, :cond_50

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFt(Ljava/util/List;)V

    :cond_50
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6Z:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEm(Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A16()LX/0qPz;

    move-result-object v0

    if-nez v0, :cond_52

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A11:LX/0qPz;

    if-eqz v0, :cond_52

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9B(LX/0qPz;)V

    :cond_52
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6a:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEn(Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6b:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEo(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5e()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_55

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5Z:Ljava/lang/Double;

    if-eqz v0, :cond_55

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADm(Ljava/lang/Double;)V

    :cond_55
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0o()LX/0paZ;

    move-result-object v0

    if-nez v0, :cond_56

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0j:LX/0paZ;

    if-eqz v0, :cond_56

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V

    :cond_56
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6c:Ljava/lang/String;

    if-eqz v0, :cond_57

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEp(Ljava/lang/String;)V

    :cond_57
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_58

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6d:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEq(Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6e:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEr(Ljava/lang/String;)V

    :cond_59
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1k()Lcom/instagram/user/model/CreatorShoppingInfo;

    move-result-object v0

    if-nez v0, :cond_5a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1f:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v0, :cond_5a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9s(Lcom/instagram/user/model/CreatorShoppingInfo;)V

    :cond_5a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5r()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5m:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADz(Ljava/lang/Integer;)V

    :cond_5b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6f:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEs(Ljava/lang/String;)V

    :cond_5c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5s()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5n:Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE0(Ljava/lang/Integer;)V

    :cond_5d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5t()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5o:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE1(Ljava/lang/Integer;)V

    :cond_5e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A29()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A24:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAZ(Ljava/lang/Boolean;)V

    :cond_5f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_60

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6g:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEt(Ljava/lang/String;)V

    :cond_60
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2A()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_61

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A25:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAa(Ljava/lang/Boolean;)V

    :cond_61
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2B()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_62

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A26:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAb(Ljava/lang/Boolean;)V

    :cond_62
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2C()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_63

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A27:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAc(Ljava/lang/Boolean;)V

    :cond_63
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0e()LX/0mzA;

    move-result-object v0

    if-nez v0, :cond_64

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0Z:LX/0mzA;

    if-eqz v0, :cond_64

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    :cond_64
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1E()LX/0MY9;

    move-result-object v0

    if-nez v0, :cond_65

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A19:LX/0MY9;

    if-eqz v0, :cond_65

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    :cond_65
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_66

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7h:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFu(Ljava/util/List;)V

    :cond_66
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2D()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_67

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A28:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAw(Ljava/lang/Boolean;)V

    :cond_67
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7q()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_68

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7i:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFv(Ljava/util/List;)V

    :cond_68
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7r()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_69

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7j:Ljava/util/List;

    if-eqz v0, :cond_69

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFw(Ljava/util/List;)V

    :cond_69
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2E()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A29:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAz(Ljava/lang/Boolean;)V

    :cond_6a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2F()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2A:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB0(Ljava/lang/Boolean;)V

    :cond_6b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6h:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEu(Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6i:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEv(Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6j:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEw(Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-nez v0, :cond_6f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_6f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8v(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    :cond_6f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    if-nez v0, :cond_70

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v0, :cond_70

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    :cond_70
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_71

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6k:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEx(Ljava/lang/String;)V

    :cond_71
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6l:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEy(Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_73

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6m:Ljava/lang/String;

    if-eqz v0, :cond_73

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEz(Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_74

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_74

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF0(Ljava/lang/String;)V

    :cond_74
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_75

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_75

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF1(Ljava/lang/String;)V

    :cond_75
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_76

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6p:Ljava/lang/String;

    if-eqz v0, :cond_76

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF2(Ljava/lang/String;)V

    :cond_76
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2G()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_77

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2B:Ljava/lang/Boolean;

    if-eqz v0, :cond_77

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB8(Ljava/lang/Boolean;)V

    :cond_77
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5u()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_78

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_78

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE2(Ljava/lang/Integer;)V

    :cond_78
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_79

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A05:LX/0MY0;

    if-eqz v0, :cond_79

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_79
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2H()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2C:Ljava/lang/Boolean;

    if-eqz v0, :cond_7a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABA(Ljava/lang/Boolean;)V

    :cond_7a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE3(Ljava/lang/Integer;)V

    :cond_7b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5w()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5r:Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE4(Ljava/lang/Integer;)V

    :cond_7c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0B()LX/0YFK;

    move-result-object v0

    if-nez v0, :cond_7d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A07:LX/0YFK;

    if-eqz v0, :cond_7d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8H(LX/0YFK;)V

    :cond_7d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5s:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE5(Ljava/lang/Integer;)V

    :cond_7e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_7f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_7f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_7f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_80

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v0, :cond_80

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    :cond_80
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0s()LX/0mBf;

    move-result-object v0

    if-nez v0, :cond_81

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0n:LX/0mBf;

    if-eqz v0, :cond_81

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8x(LX/0mBf;)V

    :cond_81
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0C()LX/0AVV;

    move-result-object v0

    if-nez v0, :cond_82

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A08:LX/0AVV;

    if-eqz v0, :cond_82

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8I(LX/0AVV;)V

    :cond_82
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5y()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_83

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE6(Ljava/lang/Integer;)V

    :cond_83
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0t()LX/0mpd;

    move-result-object v0

    if-nez v0, :cond_84

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0o:LX/0mpd;

    if-eqz v0, :cond_84

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8y(LX/0mpd;)V

    :cond_84
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_85

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2D:Ljava/lang/Boolean;

    if-eqz v0, :cond_85

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABF(Ljava/lang/Boolean;)V

    :cond_85
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2J()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_86

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2E:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABG(Ljava/lang/Boolean;)V

    :cond_86
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_87

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_87

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABH(Ljava/lang/Boolean;)V

    :cond_87
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2L()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_88

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2G:Ljava/lang/Boolean;

    if-eqz v0, :cond_88

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABI(Ljava/lang/Boolean;)V

    :cond_88
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2M()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_89

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2H:Ljava/lang/Boolean;

    if-eqz v0, :cond_89

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABJ(Ljava/lang/Boolean;)V

    :cond_89
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2N()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2I:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    :cond_8a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2J:Ljava/lang/Boolean;

    if-eqz v0, :cond_8b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABL(Ljava/lang/Boolean;)V

    :cond_8b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2P()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2K:Ljava/lang/Boolean;

    if-eqz v0, :cond_8c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABM(Ljava/lang/Boolean;)V

    :cond_8c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2Q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_8d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABN(Ljava/lang/Boolean;)V

    :cond_8d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2M:Ljava/lang/Boolean;

    if-eqz v0, :cond_8e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABO(Ljava/lang/Boolean;)V

    :cond_8e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2S()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2N:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABP(Ljava/lang/Boolean;)V

    :cond_8f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2T()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_90

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2O:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABQ(Ljava/lang/Boolean;)V

    :cond_90
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2U()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_91

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2P:Ljava/lang/Boolean;

    if-eqz v0, :cond_91

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABR(Ljava/lang/Boolean;)V

    :cond_91
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2V()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_92

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_92

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABS(Ljava/lang/Boolean;)V

    :cond_92
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2W()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_93

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2R:Ljava/lang/Boolean;

    if-eqz v0, :cond_93

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABT(Ljava/lang/Boolean;)V

    :cond_93
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2X()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_94

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2S:Ljava/lang/Boolean;

    if-eqz v0, :cond_94

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABU(Ljava/lang/Boolean;)V

    :cond_94
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2Y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_95

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2T:Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABV(Ljava/lang/Boolean;)V

    :cond_95
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2Z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_96

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2U:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABW(Ljava/lang/Boolean;)V

    :cond_96
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_97

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2V:Ljava/lang/Boolean;

    if-eqz v0, :cond_97

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABX(Ljava/lang/Boolean;)V

    :cond_97
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2b()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_98

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2W:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABY(Ljava/lang/Boolean;)V

    :cond_98
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_99

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2X:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABZ(Ljava/lang/Boolean;)V

    :cond_99
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2d()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_9a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABa(Ljava/lang/Boolean;)V

    :cond_9a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2e()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_9b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABb(Ljava/lang/Boolean;)V

    :cond_9b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2f()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2a:Ljava/lang/Boolean;

    if-eqz v0, :cond_9c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABc(Ljava/lang/Boolean;)V

    :cond_9c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2g()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2b:Ljava/lang/Boolean;

    if-eqz v0, :cond_9d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABd(Ljava/lang/Boolean;)V

    :cond_9d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2h()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2c:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABe(Ljava/lang/Boolean;)V

    :cond_9e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2i()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2d:Ljava/lang/Boolean;

    if-eqz v0, :cond_9f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABf(Ljava/lang/Boolean;)V

    :cond_9f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2j()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2e:Ljava/lang/Boolean;

    if-eqz v0, :cond_a0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABg(Ljava/lang/Boolean;)V

    :cond_a0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0u()LX/05Hi;

    move-result-object v0

    if-nez v0, :cond_a1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0p:LX/05Hi;

    if-eqz v0, :cond_a1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8z(LX/05Hi;)V

    :cond_a1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2k()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2f:Ljava/lang/Boolean;

    if-eqz v0, :cond_a2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABh(Ljava/lang/Boolean;)V

    :cond_a2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2l()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2g:Ljava/lang/Boolean;

    if-eqz v0, :cond_a3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABi(Ljava/lang/Boolean;)V

    :cond_a3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2m()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2h:Ljava/lang/Boolean;

    if-eqz v0, :cond_a4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABj(Ljava/lang/Boolean;)V

    :cond_a4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2n()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2i:Ljava/lang/Boolean;

    if-eqz v0, :cond_a5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABk(Ljava/lang/Boolean;)V

    :cond_a5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2o()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2j:Ljava/lang/Boolean;

    if-eqz v0, :cond_a6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABl(Ljava/lang/Boolean;)V

    :cond_a6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2p()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2k:Ljava/lang/Boolean;

    if-eqz v0, :cond_a7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABm(Ljava/lang/Boolean;)V

    :cond_a7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2l:Ljava/lang/Boolean;

    if-eqz v0, :cond_a8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABn(Ljava/lang/Boolean;)V

    :cond_a8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2r()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2m:Ljava/lang/Boolean;

    if-eqz v0, :cond_a9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABo(Ljava/lang/Boolean;)V

    :cond_a9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2s()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_aa

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2n:Ljava/lang/Boolean;

    if-eqz v0, :cond_aa

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABp(Ljava/lang/Boolean;)V

    :cond_aa
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2t()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ab

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2o:Ljava/lang/Boolean;

    if-eqz v0, :cond_ab

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABq(Ljava/lang/Boolean;)V

    :cond_ab
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2u()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ac

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2p:Ljava/lang/Boolean;

    if-eqz v0, :cond_ac

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABr(Ljava/lang/Boolean;)V

    :cond_ac
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2v()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ad

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2q:Ljava/lang/Boolean;

    if-eqz v0, :cond_ad

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABs(Ljava/lang/Boolean;)V

    :cond_ad
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_ae

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7k:Ljava/util/List;

    if-eqz v0, :cond_ae

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFx(Ljava/util/List;)V

    :cond_ae
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-nez v0, :cond_af

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_af

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9F(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    :cond_af
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2w()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2r:Ljava/lang/Boolean;

    if-eqz v0, :cond_b0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABt(Ljava/lang/Boolean;)V

    :cond_b0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2x()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2s:Ljava/lang/Boolean;

    if-eqz v0, :cond_b1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABv(Ljava/lang/Boolean;)V

    :cond_b1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0M()LX/03Uy;

    move-result-object v0

    if-nez v0, :cond_b2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0I:LX/03Uy;

    if-eqz v0, :cond_b2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8S(LX/03Uy;)V

    :cond_b2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1f()LX/0iGy;

    move-result-object v0

    if-nez v0, :cond_b3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1a:LX/0iGy;

    if-eqz v0, :cond_b3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9k(LX/0iGy;)V

    :cond_b3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1m()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_b4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1h:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9u(Lcom/instagram/user/model/User;)V

    :cond_b4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2t:Ljava/lang/Boolean;

    if-eqz v0, :cond_b5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABw(Ljava/lang/Boolean;)V

    :cond_b5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0F()LX/0YG1;

    move-result-object v0

    if-nez v0, :cond_b6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0B:LX/0YG1;

    if-eqz v0, :cond_b6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8L(LX/0YG1;)V

    :cond_b6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1g()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_b7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9o(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_b7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0Z()LX/07d0;

    move-result-object v0

    if-nez v0, :cond_b8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0V:LX/07d0;

    if-eqz v0, :cond_b8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8f(LX/07d0;)V

    :cond_b8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A70()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6r:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF4(Ljava/lang/String;)V

    :cond_b9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A71()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ba

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6s:Ljava/lang/String;

    if-eqz v0, :cond_ba

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF5(Ljava/lang/String;)V

    :cond_ba
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_bb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6t:Ljava/lang/String;

    if-eqz v0, :cond_bb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF6(Ljava/lang/String;)V

    :cond_bb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_bc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5u:Ljava/lang/Integer;

    if-eqz v0, :cond_bc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE7(Ljava/lang/Integer;)V

    :cond_bc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3n()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_bd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2u:Ljava/lang/Boolean;

    if-eqz v0, :cond_bd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9x(Ljava/lang/Boolean;)V

    :cond_bd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3o()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_be

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2v:Ljava/lang/Boolean;

    if-eqz v0, :cond_be

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9y(Ljava/lang/Boolean;)V

    :cond_be
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_bf

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2w:Ljava/lang/Boolean;

    if-eqz v0, :cond_bf

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9z(Ljava/lang/Boolean;)V

    :cond_bf
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2x:Ljava/lang/Boolean;

    if-eqz v0, :cond_c0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA0(Ljava/lang/Boolean;)V

    :cond_c0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2y:Ljava/lang/Boolean;

    if-eqz v0, :cond_c1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA2(Ljava/lang/Boolean;)V

    :cond_c1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3s()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A2z:Ljava/lang/Boolean;

    if-eqz v0, :cond_c2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA5(Ljava/lang/Boolean;)V

    :cond_c2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3t()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A30:Ljava/lang/Boolean;

    if-eqz v0, :cond_c3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA6(Ljava/lang/Boolean;)V

    :cond_c3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3u()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A31:Ljava/lang/Boolean;

    if-eqz v0, :cond_c4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA7(Ljava/lang/Boolean;)V

    :cond_c4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A32:Ljava/lang/Boolean;

    if-eqz v0, :cond_c5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AA9(Ljava/lang/Boolean;)V

    :cond_c5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3w()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A33:Ljava/lang/Boolean;

    if-eqz v0, :cond_c6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    :cond_c6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3x()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A34:Ljava/lang/Boolean;

    if-eqz v0, :cond_c7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAR(Ljava/lang/Boolean;)V

    :cond_c7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A35:Ljava/lang/Boolean;

    if-eqz v0, :cond_c8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAS(Ljava/lang/Boolean;)V

    :cond_c8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A36:Ljava/lang/Boolean;

    if-eqz v0, :cond_c9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAT(Ljava/lang/Boolean;)V

    :cond_c9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A40()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ca

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A37:Ljava/lang/Boolean;

    if-eqz v0, :cond_ca

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAU(Ljava/lang/Boolean;)V

    :cond_ca
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A41()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_cb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A38:Ljava/lang/Boolean;

    if-eqz v0, :cond_cb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAV(Ljava/lang/Boolean;)V

    :cond_cb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A42()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_cc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A39:Ljava/lang/Boolean;

    if-eqz v0, :cond_cc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAW(Ljava/lang/Boolean;)V

    :cond_cc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A43()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_cd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3A:Ljava/lang/Boolean;

    if-eqz v0, :cond_cd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAX(Ljava/lang/Boolean;)V

    :cond_cd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ce

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3B:Ljava/lang/Boolean;

    if-eqz v0, :cond_ce

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAY(Ljava/lang/Boolean;)V

    :cond_ce
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A45()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_cf

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3C:Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAd(Ljava/lang/Boolean;)V

    :cond_cf
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A46()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3D:Ljava/lang/Boolean;

    if-eqz v0, :cond_d0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAe(Ljava/lang/Boolean;)V

    :cond_d0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A47()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3E:Ljava/lang/Boolean;

    if-eqz v0, :cond_d1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAf(Ljava/lang/Boolean;)V

    :cond_d1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A48()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3F:Ljava/lang/Boolean;

    if-eqz v0, :cond_d2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAg(Ljava/lang/Boolean;)V

    :cond_d2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A49()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3G:Ljava/lang/Boolean;

    if-eqz v0, :cond_d3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAh(Ljava/lang/Boolean;)V

    :cond_d3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3H:Ljava/lang/Boolean;

    if-eqz v0, :cond_d4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAi(Ljava/lang/Boolean;)V

    :cond_d4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4B()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3I:Ljava/lang/Boolean;

    if-eqz v0, :cond_d5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAj(Ljava/lang/Boolean;)V

    :cond_d5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4C()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3J:Ljava/lang/Boolean;

    if-eqz v0, :cond_d6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAk(Ljava/lang/Boolean;)V

    :cond_d6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4D()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3K:Ljava/lang/Boolean;

    if-eqz v0, :cond_d7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAl(Ljava/lang/Boolean;)V

    :cond_d7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3L:Ljava/lang/Boolean;

    if-eqz v0, :cond_d8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAm(Ljava/lang/Boolean;)V

    :cond_d8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4F()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3M:Ljava/lang/Boolean;

    if-eqz v0, :cond_d9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAn(Ljava/lang/Boolean;)V

    :cond_d9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4G()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_da

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3N:Ljava/lang/Boolean;

    if-eqz v0, :cond_da

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAo(Ljava/lang/Boolean;)V

    :cond_da
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4H()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_db

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3O:Ljava/lang/Boolean;

    if-eqz v0, :cond_db

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAp(Ljava/lang/Boolean;)V

    :cond_db
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_dc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3P:Ljava/lang/Boolean;

    if-eqz v0, :cond_dc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAq(Ljava/lang/Boolean;)V

    :cond_dc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4J()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_dd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_dd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAr(Ljava/lang/Boolean;)V

    :cond_dd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4K()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_de

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3R:Ljava/lang/Boolean;

    if-eqz v0, :cond_de

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAs(Ljava/lang/Boolean;)V

    :cond_de
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4L()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_df

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3S:Ljava/lang/Boolean;

    if-eqz v0, :cond_df

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAt(Ljava/lang/Boolean;)V

    :cond_df
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4M()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3T:Ljava/lang/Boolean;

    if-eqz v0, :cond_e0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAu(Ljava/lang/Boolean;)V

    :cond_e0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4N()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3U:Ljava/lang/Boolean;

    if-eqz v0, :cond_e1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAv(Ljava/lang/Boolean;)V

    :cond_e1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3V:Ljava/lang/Boolean;

    if-eqz v0, :cond_e2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAx(Ljava/lang/Boolean;)V

    :cond_e2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4P()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3W:Ljava/lang/Boolean;

    if-eqz v0, :cond_e3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAy(Ljava/lang/Boolean;)V

    :cond_e3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4Q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3X:Ljava/lang/Boolean;

    if-eqz v0, :cond_e4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB1(Ljava/lang/Boolean;)V

    :cond_e4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4R()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_e5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB2(Ljava/lang/Boolean;)V

    :cond_e5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_e6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB3(Ljava/lang/Boolean;)V

    :cond_e6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4T()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3a:Ljava/lang/Boolean;

    if-eqz v0, :cond_e7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB4(Ljava/lang/Boolean;)V

    :cond_e7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4U()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3b:Ljava/lang/Boolean;

    if-eqz v0, :cond_e8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB5(Ljava/lang/Boolean;)V

    :cond_e8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4V()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3c:Ljava/lang/Boolean;

    if-eqz v0, :cond_e9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB6(Ljava/lang/Boolean;)V

    :cond_e9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4W()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ea

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3d:Ljava/lang/Boolean;

    if-eqz v0, :cond_ea

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB7(Ljava/lang/Boolean;)V

    :cond_ea
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4X()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_eb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3e:Ljava/lang/Boolean;

    if-eqz v0, :cond_eb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AB9(Ljava/lang/Boolean;)V

    :cond_eb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4Y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ec

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3f:Ljava/lang/Boolean;

    if-eqz v0, :cond_ec

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABB(Ljava/lang/Boolean;)V

    :cond_ec
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4Z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ed

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3g:Ljava/lang/Boolean;

    if-eqz v0, :cond_ed

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABC(Ljava/lang/Boolean;)V

    :cond_ed
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ee

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3h:Ljava/lang/Boolean;

    if-eqz v0, :cond_ee

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABD(Ljava/lang/Boolean;)V

    :cond_ee
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4b()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ef

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3i:Ljava/lang/Boolean;

    if-eqz v0, :cond_ef

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABE(Ljava/lang/Boolean;)V

    :cond_ef
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3j:Ljava/lang/Boolean;

    if-eqz v0, :cond_f0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABu(Ljava/lang/Boolean;)V

    :cond_f0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4d()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3k:Ljava/lang/Boolean;

    if-eqz v0, :cond_f1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABx(Ljava/lang/Boolean;)V

    :cond_f1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4e()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3l:Ljava/lang/Boolean;

    if-eqz v0, :cond_f2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABy(Ljava/lang/Boolean;)V

    :cond_f2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4f()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3m:Ljava/lang/Boolean;

    if-eqz v0, :cond_f3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABz(Ljava/lang/Boolean;)V

    :cond_f3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4g()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3n:Ljava/lang/Boolean;

    if-eqz v0, :cond_f4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC0(Ljava/lang/Boolean;)V

    :cond_f4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4h()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_f5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC2(Ljava/lang/Boolean;)V

    :cond_f5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3p:Ljava/lang/Boolean;

    if-eqz v0, :cond_f6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC3(Ljava/lang/Boolean;)V

    :cond_f6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4j()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3q:Ljava/lang/Boolean;

    if-eqz v0, :cond_f7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC4(Ljava/lang/Boolean;)V

    :cond_f7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4k()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3r:Ljava/lang/Boolean;

    if-eqz v0, :cond_f8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC5(Ljava/lang/Boolean;)V

    :cond_f8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4l()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3s:Ljava/lang/Boolean;

    if-eqz v0, :cond_f9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC6(Ljava/lang/Boolean;)V

    :cond_f9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4m()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fa

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3t:Ljava/lang/Boolean;

    if-eqz v0, :cond_fa

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC7(Ljava/lang/Boolean;)V

    :cond_fa
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4n()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3u:Ljava/lang/Boolean;

    if-eqz v0, :cond_fb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC8(Ljava/lang/Boolean;)V

    :cond_fb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4o()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3v:Ljava/lang/Boolean;

    if-eqz v0, :cond_fc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC9(Ljava/lang/Boolean;)V

    :cond_fc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4p()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3w:Ljava/lang/Boolean;

    if-eqz v0, :cond_fd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACA(Ljava/lang/Boolean;)V

    :cond_fd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fe

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3x:Ljava/lang/Boolean;

    if-eqz v0, :cond_fe

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACB(Ljava/lang/Boolean;)V

    :cond_fe
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4r()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_ff

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3y:Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACC(Ljava/lang/Boolean;)V

    :cond_ff
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4s()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_100

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A3z:Ljava/lang/Boolean;

    if-eqz v0, :cond_100

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACE(Ljava/lang/Boolean;)V

    :cond_100
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4t()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_101

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A40:Ljava/lang/Boolean;

    if-eqz v0, :cond_101

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACF(Ljava/lang/Boolean;)V

    :cond_101
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4u()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_102

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A41:Ljava/lang/Boolean;

    if-eqz v0, :cond_102

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACG(Ljava/lang/Boolean;)V

    :cond_102
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4v()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_103

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A42:Ljava/lang/Boolean;

    if-eqz v0, :cond_103

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACH(Ljava/lang/Boolean;)V

    :cond_103
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4w()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_104

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A43:Ljava/lang/Boolean;

    if-eqz v0, :cond_104

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACJ(Ljava/lang/Boolean;)V

    :cond_104
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4x()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_105

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A44:Ljava/lang/Boolean;

    if-eqz v0, :cond_105

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACK(Ljava/lang/Boolean;)V

    :cond_105
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_106

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A45:Ljava/lang/Boolean;

    if-eqz v0, :cond_106

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACL(Ljava/lang/Boolean;)V

    :cond_106
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_107

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A46:Ljava/lang/Boolean;

    if-eqz v0, :cond_107

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACM(Ljava/lang/Boolean;)V

    :cond_107
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A50()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_108

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A47:Ljava/lang/Boolean;

    if-eqz v0, :cond_108

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACN(Ljava/lang/Boolean;)V

    :cond_108
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A51()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_109

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A48:Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACO(Ljava/lang/Boolean;)V

    :cond_109
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A52()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A49:Ljava/lang/Boolean;

    if-eqz v0, :cond_10a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACP(Ljava/lang/Boolean;)V

    :cond_10a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4A:Ljava/lang/Boolean;

    if-eqz v0, :cond_10b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    :cond_10b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A54()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4B:Ljava/lang/Boolean;

    if-eqz v0, :cond_10c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACR(Ljava/lang/Boolean;)V

    :cond_10c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A55()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4C:Ljava/lang/Boolean;

    if-eqz v0, :cond_10d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACS(Ljava/lang/Boolean;)V

    :cond_10d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4D:Ljava/lang/Boolean;

    if-eqz v0, :cond_10e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACT(Ljava/lang/Boolean;)V

    :cond_10e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A57()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4E:Ljava/lang/Boolean;

    if-eqz v0, :cond_10f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACU(Ljava/lang/Boolean;)V

    :cond_10f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A58()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_110

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4F:Ljava/lang/Boolean;

    if-eqz v0, :cond_110

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACV(Ljava/lang/Boolean;)V

    :cond_110
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A59()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_111

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4G:Ljava/lang/Boolean;

    if-eqz v0, :cond_111

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACW(Ljava/lang/Boolean;)V

    :cond_111
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_112

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4H:Ljava/lang/Boolean;

    if-eqz v0, :cond_112

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACX(Ljava/lang/Boolean;)V

    :cond_112
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_113

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4I:Ljava/lang/Boolean;

    if-eqz v0, :cond_113

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACY(Ljava/lang/Boolean;)V

    :cond_113
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5C()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_114

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4J:Ljava/lang/Boolean;

    if-eqz v0, :cond_114

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACZ(Ljava/lang/Boolean;)V

    :cond_114
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5D()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_115

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4K:Ljava/lang/Boolean;

    if-eqz v0, :cond_115

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACa(Ljava/lang/Boolean;)V

    :cond_115
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5E()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_116

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4L:Ljava/lang/Boolean;

    if-eqz v0, :cond_116

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACb(Ljava/lang/Boolean;)V

    :cond_116
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5F()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_117

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4M:Ljava/lang/Boolean;

    if-eqz v0, :cond_117

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACf(Ljava/lang/Boolean;)V

    :cond_117
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5G()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_118

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4N:Ljava/lang/Boolean;

    if-eqz v0, :cond_118

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACg(Ljava/lang/Boolean;)V

    :cond_118
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5H()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_119

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4O:Ljava/lang/Boolean;

    if-eqz v0, :cond_119

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACh(Ljava/lang/Boolean;)V

    :cond_119
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4P:Ljava/lang/Boolean;

    if-eqz v0, :cond_11a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACi(Ljava/lang/Boolean;)V

    :cond_11a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5J()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_11b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACj(Ljava/lang/Boolean;)V

    :cond_11b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5K()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4R:Ljava/lang/Boolean;

    if-eqz v0, :cond_11c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACk(Ljava/lang/Boolean;)V

    :cond_11c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5L()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4S:Ljava/lang/Boolean;

    if-eqz v0, :cond_11d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACl(Ljava/lang/Boolean;)V

    :cond_11d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5M()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4T:Ljava/lang/Boolean;

    if-eqz v0, :cond_11e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACm(Ljava/lang/Boolean;)V

    :cond_11e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5N()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4U:Ljava/lang/Boolean;

    if-eqz v0, :cond_11f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACn(Ljava/lang/Boolean;)V

    :cond_11f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_120

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4V:Ljava/lang/Boolean;

    if-eqz v0, :cond_120

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADI(Ljava/lang/Boolean;)V

    :cond_120
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5P()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_121

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4W:Ljava/lang/Boolean;

    if-eqz v0, :cond_121

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADK(Ljava/lang/Boolean;)V

    :cond_121
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_122

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4X:Ljava/lang/Boolean;

    if-eqz v0, :cond_122

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    :cond_122
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5R()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_123

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_123

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADM(Ljava/lang/Boolean;)V

    :cond_123
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_124

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_124

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADN(Ljava/lang/Boolean;)V

    :cond_124
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_125

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4a:Ljava/lang/Boolean;

    if-eqz v0, :cond_125

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADP(Ljava/lang/Boolean;)V

    :cond_125
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5U()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_126

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4b:Ljava/lang/Boolean;

    if-eqz v0, :cond_126

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADX(Ljava/lang/Boolean;)V

    :cond_126
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5V()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_127

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4c:Ljava/lang/Boolean;

    if-eqz v0, :cond_127

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADY(Ljava/lang/Boolean;)V

    :cond_127
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5W()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_128

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4d:Ljava/lang/Boolean;

    if-eqz v0, :cond_128

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADZ(Ljava/lang/Boolean;)V

    :cond_128
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_129

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4e:Ljava/lang/Boolean;

    if-eqz v0, :cond_129

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADd(Ljava/lang/Boolean;)V

    :cond_129
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4f:Ljava/lang/Boolean;

    if-eqz v0, :cond_12a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADe(Ljava/lang/Boolean;)V

    :cond_12a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4g:Ljava/lang/Boolean;

    if-eqz v0, :cond_12b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    :cond_12b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4h:Ljava/lang/Boolean;

    if-eqz v0, :cond_12c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADh(Ljava/lang/Boolean;)V

    :cond_12c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5b()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4i:Ljava/lang/Boolean;

    if-eqz v0, :cond_12d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADi(Ljava/lang/Boolean;)V

    :cond_12d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4j:Ljava/lang/Boolean;

    if-eqz v0, :cond_12e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADj(Ljava/lang/Boolean;)V

    :cond_12e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5d()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4k:Ljava/lang/Boolean;

    if-eqz v0, :cond_12f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADl(Ljava/lang/Boolean;)V

    :cond_12f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0A()LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_130

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A06:LX/0MY0;

    if-eqz v0, :cond_130

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    :cond_130
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A73()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_131

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6u:Ljava/lang/String;

    if-eqz v0, :cond_131

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF7(Ljava/lang/String;)V

    :cond_131
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6M()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_132

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6H:Ljava/lang/Long;

    if-eqz v0, :cond_132

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEU(Ljava/lang/Long;)V

    :cond_132
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6N()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_133

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6I:Ljava/lang/Long;

    if-eqz v0, :cond_133

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEV(Ljava/lang/Long;)V

    :cond_133
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5f()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_134

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5a:Ljava/lang/Double;

    if-eqz v0, :cond_134

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADn(Ljava/lang/Double;)V

    :cond_134
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A74()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_135

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6v:Ljava/lang/String;

    if-eqz v0, :cond_135

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF8(Ljava/lang/String;)V

    :cond_135
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A60()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_136

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5v:Ljava/lang/Integer;

    if-eqz v0, :cond_136

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE8(Ljava/lang/Integer;)V

    :cond_136
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A2z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_137

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4l:Ljava/lang/Boolean;

    if-eqz v0, :cond_137

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC1(Ljava/lang/Boolean;)V

    :cond_137
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0p()LX/0zcC;

    move-result-object v0

    if-nez v0, :cond_138

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0k:LX/0zcC;

    if-eqz v0, :cond_138

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8u(LX/0zcC;)V

    :cond_138
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1W()LX/0iFq;

    move-result-object v0

    if-nez v0, :cond_139

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1R:LX/0iFq;

    if-eqz v0, :cond_139

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9b(LX/0iFq;)V

    :cond_139
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Y()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-nez v0, :cond_13a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_13a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9d(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_13a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6w:Ljava/lang/String;

    if-eqz v0, :cond_13b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF9(Ljava/lang/String;)V

    :cond_13b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_13c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_13c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE9(Ljava/lang/Integer;)V

    :cond_13c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0G()LX/03Ve;

    move-result-object v0

    if-nez v0, :cond_13d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0C:LX/03Ve;

    if-eqz v0, :cond_13d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8M(LX/03Ve;)V

    :cond_13d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v0

    if-nez v0, :cond_13e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0D:LX/03Vg;

    if-eqz v0, :cond_13e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8N(LX/03Vg;)V

    :cond_13e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0I()LX/0MVQ;

    move-result-object v0

    if-nez v0, :cond_13f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0E:LX/0MVQ;

    if-eqz v0, :cond_13f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8O(LX/0MVQ;)V

    :cond_13f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0J()LX/03Vh;

    move-result-object v0

    if-nez v0, :cond_140

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0F:LX/03Vh;

    if-eqz v0, :cond_140

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8P(LX/03Vh;)V

    :cond_140
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_141

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6x:Ljava/lang/String;

    if-eqz v0, :cond_141

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/String;)V

    :cond_141
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7t()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_142

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7l:Ljava/util/List;

    if-eqz v0, :cond_142

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFy(Ljava/util/List;)V

    :cond_142
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0P()LX/0MVV;

    move-result-object v0

    if-nez v0, :cond_143

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0L:LX/0MVV;

    if-eqz v0, :cond_143

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8V(LX/0MVV;)V

    :cond_143
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5g()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_144

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5b:Ljava/lang/Double;

    if-eqz v0, :cond_144

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADo(Ljava/lang/Double;)V

    :cond_144
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0K()LX/0MU8;

    move-result-object v0

    if-nez v0, :cond_145

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0G:LX/0MU8;

    if-eqz v0, :cond_145

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8Q(LX/0MU8;)V

    :cond_145
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0L()LX/0MN5;

    move-result-object v0

    if-nez v0, :cond_146

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0H:LX/0MN5;

    if-eqz v0, :cond_146

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8R(LX/0MN5;)V

    :cond_146
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_147

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5x:Ljava/lang/Integer;

    if-eqz v0, :cond_147

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    :cond_147
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0O()LX/0MRP;

    move-result-object v0

    if-nez v0, :cond_148

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0K:LX/0MRP;

    if-eqz v0, :cond_148

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8U(LX/0MRP;)V

    :cond_148
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1T()Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    move-result-object v0

    if-nez v0, :cond_149

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v0, :cond_149

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9Y(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    :cond_149
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5y:Ljava/lang/Integer;

    if-eqz v0, :cond_14a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEB(Ljava/lang/Integer;)V

    :cond_14a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1U()Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    move-result-object v0

    if-nez v0, :cond_14b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v0, :cond_14b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9Z(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)V

    :cond_14b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A64()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_14c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEC(Ljava/lang/Integer;)V

    :cond_14c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7u()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7m:Ljava/util/List;

    if-eqz v0, :cond_14d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFz(Ljava/util/List;)V

    :cond_14d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7v()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7n:Ljava/util/List;

    if-eqz v0, :cond_14e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG0(Ljava/util/List;)V

    :cond_14e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v0

    if-nez v0, :cond_14f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v0, :cond_14f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A93(Lcom/instagram/api/schemas/Muse;)V

    :cond_14f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A65()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_150

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A60:Ljava/lang/Integer;

    if-eqz v0, :cond_150

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AED(Ljava/lang/Integer;)V

    :cond_150
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1S()Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    move-result-object v0

    if-nez v0, :cond_151

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    if-eqz v0, :cond_151

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9X(Lcom/instagram/api/schemas/UserMVEligibilityInfo;)V

    :cond_151
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1G()LX/02cy;

    move-result-object v0

    if-nez v0, :cond_152

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1B:LX/02cy;

    if-eqz v0, :cond_152

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9L(LX/02cy;)V

    :cond_152
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A30()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_153

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4m:Ljava/lang/Boolean;

    if-eqz v0, :cond_153

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACD(Ljava/lang/Boolean;)V

    :cond_153
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A31()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_154

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4n:Ljava/lang/Boolean;

    if-eqz v0, :cond_154

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACI(Ljava/lang/Boolean;)V

    :cond_154
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A77()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_155

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6y:Ljava/lang/String;

    if-eqz v0, :cond_155

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/String;)V

    :cond_155
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A78()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_156

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6z:Ljava/lang/String;

    if-eqz v0, :cond_156

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/String;)V

    :cond_156
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A79()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_157

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A70:Ljava/lang/String;

    if-eqz v0, :cond_157

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFD(Ljava/lang/String;)V

    :cond_157
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_158

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A71:Ljava/lang/String;

    if-eqz v0, :cond_158

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFE(Ljava/lang/String;)V

    :cond_158
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_159

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A72:Ljava/lang/String;

    if-eqz v0, :cond_159

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFF(Ljava/lang/String;)V

    :cond_159
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7w()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7o:Ljava/util/List;

    if-eqz v0, :cond_15a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG1(Ljava/util/List;)V

    :cond_15a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0l()LX/0Nhh;

    move-result-object v0

    if-nez v0, :cond_15b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0g:LX/0Nhh;

    if-eqz v0, :cond_15b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8q(LX/0Nhh;)V

    :cond_15b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-nez v0, :cond_15c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0w:LX/0qbT;

    if-eqz v0, :cond_15c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    :cond_15c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A15()LX/0zdL;

    move-result-object v0

    if-nez v0, :cond_15d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A10:LX/0zdL;

    if-eqz v0, :cond_15d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9A(LX/0zdL;)V

    :cond_15d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A12()LX/0mBe;

    move-result-object v0

    if-nez v0, :cond_15e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0x:LX/0mBe;

    if-eqz v0, :cond_15e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A97(LX/0mBe;)V

    :cond_15e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()LX/0pyi;

    move-result-object v0

    if-nez v0, :cond_15f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1g:LX/0pyi;

    if-eqz v0, :cond_15f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9t(LX/0pyi;)V

    :cond_15f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0Q()LX/0MVV;

    move-result-object v0

    if-nez v0, :cond_160

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0M:LX/0MVV;

    if-eqz v0, :cond_160

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8W(LX/0MVV;)V

    :cond_160
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A13()Lcom/instagram/api/schemas/PreferredLanguages;

    move-result-object v0

    if-nez v0, :cond_161

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v0, :cond_161

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A98(Lcom/instagram/api/schemas/PreferredLanguages;)V

    :cond_161
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A14()LX/05HJ;

    move-result-object v0

    if-nez v0, :cond_162

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0z:LX/05HJ;

    if-eqz v0, :cond_162

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A99(LX/05HJ;)V

    :cond_162
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_163

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A73:Ljava/lang/String;

    if-eqz v0, :cond_163

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFG(Ljava/lang/String;)V

    :cond_163
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_164

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7p:Ljava/util/List;

    if-eqz v0, :cond_164

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG2(Ljava/util/List;)V

    :cond_164
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7y()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_165

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7q:Ljava/util/List;

    if-eqz v0, :cond_165

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG3(Ljava/util/List;)V

    :cond_165
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0v()LX/07d5;

    move-result-object v0

    if-nez v0, :cond_166

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0q:LX/07d5;

    if-eqz v0, :cond_166

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A90(LX/07d5;)V

    :cond_166
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A17()Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    move-result-object v0

    if-nez v0, :cond_167

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v0, :cond_167

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9C(Lcom/instagram/api/schemas/ProfileHoursBannerInfo;)V

    :cond_167
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0x()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_168

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_168

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A92(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_168
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A18()Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    move-result-object v0

    if-nez v0, :cond_169

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v0, :cond_169

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9D(Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;)V

    :cond_169
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A19()LX/02de;

    move-result-object v0

    if-nez v0, :cond_16a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A14:LX/02de;

    if-eqz v0, :cond_16a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9E(LX/02de;)V

    :cond_16a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7r:Ljava/util/List;

    if-eqz v0, :cond_16b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG4(Ljava/util/List;)V

    :cond_16b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A74:Ljava/lang/String;

    if-eqz v0, :cond_16c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/String;)V

    :cond_16c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_16d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_16d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_16d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0N()LX/00zB;

    move-result-object v0

    if-nez v0, :cond_16e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0J:LX/00zB;

    if-eqz v0, :cond_16e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8T(LX/00zB;)V

    :cond_16e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1o()Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    move-result-object v0

    if-nez v0, :cond_16f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v0, :cond_16f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    :cond_16f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A80()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_170

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7s:Ljava/util/List;

    if-eqz v0, :cond_170

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG5(Ljava/util/List;)V

    :cond_170
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A81()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_171

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7t:Ljava/util/List;

    if-eqz v0, :cond_171

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG6(Ljava/util/List;)V

    :cond_171
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_172

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A75:Ljava/lang/String;

    if-eqz v0, :cond_172

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFI(Ljava/lang/String;)V

    :cond_172
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_173

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A76:Ljava/lang/String;

    if-eqz v0, :cond_173

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFJ(Ljava/lang/String;)V

    :cond_173
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_174

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A77:Ljava/lang/String;

    if-eqz v0, :cond_174

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFK(Ljava/lang/String;)V

    :cond_174
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1B()LX/0qVA;

    move-result-object v0

    if-nez v0, :cond_175

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A16:LX/0qVA;

    if-eqz v0, :cond_175

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9G(LX/0qVA;)V

    :cond_175
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A82()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_176

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7u:Ljava/util/List;

    if-eqz v0, :cond_176

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG7(Ljava/util/List;)V

    :cond_176
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_177

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A78:Ljava/lang/String;

    if-eqz v0, :cond_177

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFL(Ljava/lang/String;)V

    :cond_177
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A83()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_178

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7v:Ljava/util/List;

    if-eqz v0, :cond_178

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG8(Ljava/util/List;)V

    :cond_178
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_179

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7w:Ljava/util/List;

    if-eqz v0, :cond_179

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AG9(Ljava/util/List;)V

    :cond_179
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0T()LX/0MW0;

    move-result-object v0

    if-nez v0, :cond_17a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0P:LX/0MW0;

    if-eqz v0, :cond_17a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8Z(LX/0MW0;)V

    :cond_17a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6O()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_17b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6J:Ljava/lang/Long;

    if-eqz v0, :cond_17b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEW(Ljava/lang/Long;)V

    :cond_17b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0R()LX/0MVV;

    move-result-object v0

    if-nez v0, :cond_17c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0N:LX/0MVV;

    if-eqz v0, :cond_17c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8X(LX/0MVV;)V

    :cond_17c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A85()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7x:Ljava/util/List;

    if-eqz v0, :cond_17d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGA(Ljava/util/List;)V

    :cond_17d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A32()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4o:Ljava/lang/Boolean;

    if-eqz v0, :cond_17e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACc(Ljava/lang/Boolean;)V

    :cond_17e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A33()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4p:Ljava/lang/Boolean;

    if-eqz v0, :cond_17f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACd(Ljava/lang/Boolean;)V

    :cond_17f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A34()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_180

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4q:Ljava/lang/Boolean;

    if-eqz v0, :cond_180

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACe(Ljava/lang/Boolean;)V

    :cond_180
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A66()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_181

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A61:Ljava/lang/Integer;

    if-eqz v0, :cond_181

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEE(Ljava/lang/Integer;)V

    :cond_181
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1D()LX/00CX;

    move-result-object v0

    if-nez v0, :cond_182

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A18:LX/00CX;

    if-eqz v0, :cond_182

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9I(LX/00CX;)V

    :cond_182
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_183

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A79:Ljava/lang/String;

    if-eqz v0, :cond_183

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFM(Ljava/lang/String;)V

    :cond_183
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A67()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_184

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A62:Ljava/lang/Integer;

    if-eqz v0, :cond_184

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEF(Ljava/lang/Integer;)V

    :cond_184
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_185

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7A:Ljava/lang/String;

    if-eqz v0, :cond_185

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFN(Ljava/lang/String;)V

    :cond_185
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A86()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_186

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7y:Ljava/util/List;

    if-eqz v0, :cond_186

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGB(Ljava/util/List;)V

    :cond_186
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_187

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7B:Ljava/lang/String;

    if-eqz v0, :cond_187

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFO(Ljava/lang/String;)V

    :cond_187
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7L()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_188

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7C:Ljava/lang/String;

    if-eqz v0, :cond_188

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFP(Ljava/lang/String;)V

    :cond_188
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v0

    if-nez v0, :cond_189

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0Q:LX/0MY2;

    if-eqz v0, :cond_189

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8a(LX/0MY2;)V

    :cond_189
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7D:Ljava/lang/String;

    if-eqz v0, :cond_18a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFQ(Ljava/lang/String;)V

    :cond_18a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1V()LX/0iFY;

    move-result-object v0

    if-nez v0, :cond_18b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1Q:LX/0iFY;

    if-eqz v0, :cond_18b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9a(LX/0iFY;)V

    :cond_18b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Z()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-nez v0, :cond_18c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_18c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9e(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_18c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0V()LX/05Gc;

    move-result-object v0

    if-nez v0, :cond_18d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0R:LX/05Gc;

    if-eqz v0, :cond_18d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8b(LX/05Gc;)V

    :cond_18d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0W()LX/0MRT;

    move-result-object v0

    if-nez v0, :cond_18e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0S:LX/0MRT;

    if-eqz v0, :cond_18e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8c(LX/0MRT;)V

    :cond_18e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7E:Ljava/lang/String;

    if-eqz v0, :cond_18f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFR(Ljava/lang/String;)V

    :cond_18f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1H()Lcom/instagram/api/schemas/ShortDramaCreator;

    move-result-object v0

    if-nez v0, :cond_190

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v0, :cond_190

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9M(Lcom/instagram/api/schemas/ShortDramaCreator;)V

    :cond_190
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_191

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz v0, :cond_191

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFS(Ljava/lang/String;)V

    :cond_191
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A35()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_192

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4r:Ljava/lang/Boolean;

    if-eqz v0, :cond_192

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACo(Ljava/lang/Boolean;)V

    :cond_192
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A36()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_193

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4s:Ljava/lang/Boolean;

    if-eqz v0, :cond_193

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACp(Ljava/lang/Boolean;)V

    :cond_193
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A37()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_194

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4t:Ljava/lang/Boolean;

    if-eqz v0, :cond_194

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACq(Ljava/lang/Boolean;)V

    :cond_194
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A38()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_195

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4u:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACr(Ljava/lang/Boolean;)V

    :cond_195
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A39()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_196

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4v:Ljava/lang/Boolean;

    if-eqz v0, :cond_196

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACs(Ljava/lang/Boolean;)V

    :cond_196
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3A()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_197

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4w:Ljava/lang/Boolean;

    if-eqz v0, :cond_197

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACt(Ljava/lang/Boolean;)V

    :cond_197
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3B()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_198

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4x:Ljava/lang/Boolean;

    if-eqz v0, :cond_198

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACu(Ljava/lang/Boolean;)V

    :cond_198
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3C()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_199

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4y:Ljava/lang/Boolean;

    if-eqz v0, :cond_199

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACv(Ljava/lang/Boolean;)V

    :cond_199
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3D()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19a

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A4z:Ljava/lang/Boolean;

    if-eqz v0, :cond_19a

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACw(Ljava/lang/Boolean;)V

    :cond_19a
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3E()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19b

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A50:Ljava/lang/Boolean;

    if-eqz v0, :cond_19b

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACx(Ljava/lang/Boolean;)V

    :cond_19b
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3F()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19c

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A51:Ljava/lang/Boolean;

    if-eqz v0, :cond_19c

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACy(Ljava/lang/Boolean;)V

    :cond_19c
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3G()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19d

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A52:Ljava/lang/Boolean;

    if-eqz v0, :cond_19d

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACz(Ljava/lang/Boolean;)V

    :cond_19d
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3H()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19e

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A53:Ljava/lang/Boolean;

    if-eqz v0, :cond_19e

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD0(Ljava/lang/Boolean;)V

    :cond_19e
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_19f

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A54:Ljava/lang/Boolean;

    if-eqz v0, :cond_19f

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD1(Ljava/lang/Boolean;)V

    :cond_19f
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3J()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A55:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD2(Ljava/lang/Boolean;)V

    :cond_1a0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3K()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A56:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD3(Ljava/lang/Boolean;)V

    :cond_1a1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3L()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A57:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD4(Ljava/lang/Boolean;)V

    :cond_1a2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3M()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A58:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD5(Ljava/lang/Boolean;)V

    :cond_1a3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3N()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A59:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD6(Ljava/lang/Boolean;)V

    :cond_1a4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5A:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD7(Ljava/lang/Boolean;)V

    :cond_1a5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3P()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5B:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD8(Ljava/lang/Boolean;)V

    :cond_1a6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3Q()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD9(Ljava/lang/Boolean;)V

    :cond_1a7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3R()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADA(Ljava/lang/Boolean;)V

    :cond_1a8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3S()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5E:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADB(Ljava/lang/Boolean;)V

    :cond_1a9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3T()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1aa

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1aa

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADC(Ljava/lang/Boolean;)V

    :cond_1aa
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1F()LX/0BaX;

    move-result-object v0

    if-nez v0, :cond_1ab

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1A:LX/0BaX;

    if-eqz v0, :cond_1ab

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9K(LX/0BaX;)V

    :cond_1ab
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3U()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1ac

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5G:Ljava/lang/Boolean;

    if-eqz v0, :cond_1ac

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADD(Ljava/lang/Boolean;)V

    :cond_1ac
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3V()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1ad

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5H:Ljava/lang/Boolean;

    if-eqz v0, :cond_1ad

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADE(Ljava/lang/Boolean;)V

    :cond_1ad
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3W()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1ae

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5I:Ljava/lang/Boolean;

    if-eqz v0, :cond_1ae

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADF(Ljava/lang/Boolean;)V

    :cond_1ae
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3X()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1af

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5J:Ljava/lang/Boolean;

    if-eqz v0, :cond_1af

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADG(Ljava/lang/Boolean;)V

    :cond_1af
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3Y()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5K:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADH(Ljava/lang/Boolean;)V

    :cond_1b0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0f()LX/0mzA;

    move-result-object v0

    if-nez v0, :cond_1b1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0a:LX/0mzA;

    if-eqz v0, :cond_1b1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8k(LX/0mzA;)V

    :cond_1b1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0g()LX/0mzA;

    move-result-object v0

    if-nez v0, :cond_1b2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0b:LX/0mzA;

    if-eqz v0, :cond_1b2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8l(LX/0mzA;)V

    :cond_1b2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0h()LX/0mzA;

    move-result-object v0

    if-nez v0, :cond_1b3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0c:LX/0mzA;

    if-eqz v0, :cond_1b3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8m(LX/0mzA;)V

    :cond_1b3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7G:Ljava/lang/String;

    if-eqz v0, :cond_1b4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFT(Ljava/lang/String;)V

    :cond_1b4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3Z()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADJ(Ljava/lang/Boolean;)V

    :cond_1b5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7H:Ljava/lang/String;

    if-eqz v0, :cond_1b6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFU(Ljava/lang/String;)V

    :cond_1b6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0S()LX/0MVV;

    move-result-object v0

    if-nez v0, :cond_1b7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0O:LX/0MVV;

    if-eqz v0, :cond_1b7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8Y(LX/0MVV;)V

    :cond_1b7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1a()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-nez v0, :cond_1b8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_1b8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9f(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_1b8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object v0

    if-nez v0, :cond_1b9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0T:LX/0MYT;

    if-eqz v0, :cond_1b9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8d(LX/0MYT;)V

    :cond_1b9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1b()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    if-nez v0, :cond_1ba

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v0, :cond_1ba

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9g(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    :cond_1ba
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-nez v0, :cond_1bb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1E:LX/02da;

    if-eqz v0, :cond_1bb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    :cond_1bb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1bc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1bc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADO(Ljava/lang/Boolean;)V

    :cond_1bc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3b()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1bd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5N:Ljava/lang/Boolean;

    if-eqz v0, :cond_1bd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADQ(Ljava/lang/Boolean;)V

    :cond_1bd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1c()Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    move-result-object v0

    if-nez v0, :cond_1be

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v0, :cond_1be

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9h(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)V

    :cond_1be
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1d()Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    move-result-object v0

    if-nez v0, :cond_1bf

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v0, :cond_1bf

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9i(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)V

    :cond_1bf
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A68()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1c0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A63:Ljava/lang/Integer;

    if-eqz v0, :cond_1c0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEG(Ljava/lang/Integer;)V

    :cond_1c0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1c1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9q(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1c1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7R()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7J:Ljava/lang/String;

    if-eqz v0, :cond_1c2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFW(Ljava/lang/String;)V

    :cond_1c2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1K()Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    move-result-object v0

    if-nez v0, :cond_1c3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v0, :cond_1c3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9P(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    :cond_1c3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1c4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5O:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADR(Ljava/lang/Boolean;)V

    :cond_1c4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A69()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1c5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A64:Ljava/lang/Integer;

    if-eqz v0, :cond_1c5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEH(Ljava/lang/Integer;)V

    :cond_1c5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3d()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1c6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADS(Ljava/lang/Boolean;)V

    :cond_1c6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0Y()LX/0YKn;

    move-result-object v0

    if-nez v0, :cond_1c7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0U:LX/0YKn;

    if-eqz v0, :cond_1c7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8e(LX/0YKn;)V

    :cond_1c7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1I()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-nez v0, :cond_1c8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v0, :cond_1c8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9N(Lcom/instagram/api/schemas/SportTeam;)V

    :cond_1c8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1c9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9r(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1c9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1M()LX/0zeP;

    move-result-object v0

    if-nez v0, :cond_1ca

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1H:LX/0zeP;

    if-eqz v0, :cond_1ca

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9R(LX/0zeP;)V

    :cond_1ca
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7S()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1cb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_1cb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFX(Ljava/lang/String;)V

    :cond_1cb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1cc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7L:Ljava/lang/String;

    if-eqz v0, :cond_1cc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFY(Ljava/lang/String;)V

    :cond_1cc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6A()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1cd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A65:Ljava/lang/Integer;

    if-eqz v0, :cond_1cd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEI(Ljava/lang/Integer;)V

    :cond_1cd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1N()Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    move-result-object v0

    if-nez v0, :cond_1ce

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v0, :cond_1ce

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9S(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)V

    :cond_1ce
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6B()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1cf

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A66:Ljava/lang/Integer;

    if-eqz v0, :cond_1cf

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEJ(Ljava/lang/Integer;)V

    :cond_1cf
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3e()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADT(Ljava/lang/Boolean;)V

    :cond_1d0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3f()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5R:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADU(Ljava/lang/Boolean;)V

    :cond_1d1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3g()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5S:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADV(Ljava/lang/Boolean;)V

    :cond_1d2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A67:Ljava/lang/Integer;

    if-eqz v0, :cond_1d3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEK(Ljava/lang/Integer;)V

    :cond_1d3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6D()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A68:Ljava/lang/Integer;

    if-eqz v0, :cond_1d4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEL(Ljava/lang/Integer;)V

    :cond_1d4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1L()Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    move-result-object v0

    if-nez v0, :cond_1d5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v0, :cond_1d5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9Q(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)V

    :cond_1d5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3h()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5T:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADW(Ljava/lang/Boolean;)V

    :cond_1d6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6E()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A69:Ljava/lang/Integer;

    if-eqz v0, :cond_1d7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEM(Ljava/lang/Integer;)V

    :cond_1d7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6F()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6A:Ljava/lang/Integer;

    if-eqz v0, :cond_1d8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEN(Ljava/lang/Integer;)V

    :cond_1d8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0w()LX/03Wb;

    move-result-object v0

    if-nez v0, :cond_1d9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0r:LX/03Wb;

    if-eqz v0, :cond_1d9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A91(LX/03Wb;)V

    :cond_1d9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1da

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7M:Ljava/lang/String;

    if-eqz v0, :cond_1da

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFZ(Ljava/lang/String;)V

    :cond_1da
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1db

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7N:Ljava/lang/String;

    if-eqz v0, :cond_1db

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFa(Ljava/lang/String;)V

    :cond_1db
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7W()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1dc

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7O:Ljava/lang/String;

    if-eqz v0, :cond_1dc

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFb(Ljava/lang/String;)V

    :cond_1dc
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1dd

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7P:Ljava/lang/String;

    if-eqz v0, :cond_1dd

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFc(Ljava/lang/String;)V

    :cond_1dd
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6G()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1de

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6B:Ljava/lang/Integer;

    if-eqz v0, :cond_1de

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEO(Ljava/lang/Integer;)V

    :cond_1de
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1df

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7Q:Ljava/lang/String;

    if-eqz v0, :cond_1df

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFd(Ljava/lang/String;)V

    :cond_1df
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6H()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1e0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6C:Ljava/lang/Integer;

    if-eqz v0, :cond_1e0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Integer;)V

    :cond_1e0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A87()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1e1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7z:Ljava/util/List;

    if-eqz v0, :cond_1e1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGC(Ljava/util/List;)V

    :cond_1e1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1P()LX/0BaT;

    move-result-object v0

    if-nez v0, :cond_1e2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1K:LX/0BaT;

    if-eqz v0, :cond_1e2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9U(LX/0BaT;)V

    :cond_1e2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7R:Ljava/lang/String;

    if-eqz v0, :cond_1e3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFe(Ljava/lang/String;)V

    :cond_1e3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7S:Ljava/lang/String;

    if-eqz v0, :cond_1e4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFf(Ljava/lang/String;)V

    :cond_1e4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Q()Lcom/instagram/api/schemas/TranslationsCreationSettings;

    move-result-object v0

    if-nez v0, :cond_1e5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v0, :cond_1e5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :cond_1e5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7T:Ljava/lang/String;

    if-eqz v0, :cond_1e6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFg(Ljava/lang/String;)V

    :cond_1e6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_1e7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFh(Ljava/lang/String;)V

    :cond_1e7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3i()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1e8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5U:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADa(Ljava/lang/Boolean;)V

    :cond_1e8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3j()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1e9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5V:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADb(Ljava/lang/Boolean;)V

    :cond_1e9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0n()LX/00Cb;

    move-result-object v0

    if-nez v0, :cond_1ea

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0i:LX/00Cb;

    if-eqz v0, :cond_1ea

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8s(LX/00Cb;)V

    :cond_1ea
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1n()LX/0lsl;

    move-result-object v0

    if-nez v0, :cond_1eb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1i:LX/0lsl;

    if-eqz v0, :cond_1eb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9v(LX/0lsl;)V

    :cond_1eb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1ec

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7V:Ljava/lang/String;

    if-eqz v0, :cond_1ec

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFi(Ljava/lang/String;)V

    :cond_1ec
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3k()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1ed

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5W:Ljava/lang/Boolean;

    if-eqz v0, :cond_1ed

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADc(Ljava/lang/Boolean;)V

    :cond_1ed
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6I()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1ee

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6D:Ljava/lang/Integer;

    if-eqz v0, :cond_1ee

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEQ(Ljava/lang/Integer;)V

    :cond_1ee
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A88()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1ef

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A80:Ljava/util/List;

    if-eqz v0, :cond_1ef

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGD(Ljava/util/List;)V

    :cond_1ef
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A89()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1f0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A81:Ljava/util/List;

    if-eqz v0, :cond_1f0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGE(Ljava/util/List;)V

    :cond_1f0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1e()Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    move-result-object v0

    if-nez v0, :cond_1f1

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v0, :cond_1f1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9j(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    :cond_1f1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f2

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7W:Ljava/lang/String;

    if-eqz v0, :cond_1f2

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    :cond_1f2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3l()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1f3

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5X:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f3

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADf(Ljava/lang/Boolean;)V

    :cond_1f3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f4

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7X:Ljava/lang/String;

    if-eqz v0, :cond_1f4

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFk(Ljava/lang/String;)V

    :cond_1f4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0a()LX/0PGR;

    move-result-object v0

    if-nez v0, :cond_1f5

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0W:LX/0PGR;

    if-eqz v0, :cond_1f5

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8g(LX/0PGR;)V

    :cond_1f5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3m()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1f6

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A5Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f6

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADk(Ljava/lang/Boolean;)V

    :cond_1f6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6J()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1f7

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6E:Ljava/lang/Integer;

    if-eqz v0, :cond_1f7

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AER(Ljava/lang/Integer;)V

    :cond_1f7
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6K()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1f8

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6F:Ljava/lang/Integer;

    if-eqz v0, :cond_1f8

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AES(Ljava/lang/Integer;)V

    :cond_1f8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6L()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1f9

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A6G:Ljava/lang/Integer;

    if-eqz v0, :cond_1f9

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AET(Ljava/lang/Integer;)V

    :cond_1f9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0b()LX/0Xv3;

    move-result-object v0

    if-nez v0, :cond_1fa

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A0X:LX/0Xv3;

    if-eqz v0, :cond_1fa

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8h(LX/0Xv3;)V

    :cond_1fa
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1fb

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7Y:Ljava/lang/String;

    if-eqz v0, :cond_1fb

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFl(Ljava/lang/String;)V

    :cond_1fb
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A7Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFm(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v5, LX/04p4;

    iget v2, v5, LX/04p4;->A00:I

    if-eqz v2, :cond_1ff

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1fc

    const-string v1, "Unrecognized interop user type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fc
    iget-object v3, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_1fd

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1fd
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v4

    iget-boolean v0, v5, LX/04p4;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0cTi;->A0E:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v4}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_1fe
    :goto_6
    invoke-virtual {v3, v1}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_0

    :cond_1ff
    iget-object v1, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-boolean v0, v5, LX/04p4;->A07:Z

    invoke-static {v1, v0}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v2, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A14:LX/07rS;

    sget-object v4, LX/05Mx;->A0H:LX/05Mx;

    const/16 v0, 0x46

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0ANB;->A06(Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0hCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v4, v0, LX/0ANB;->A09:LX/09tI;

    iget-object v3, p0, LX/0hCb;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Mx;

    const/16 v0, 0x46

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

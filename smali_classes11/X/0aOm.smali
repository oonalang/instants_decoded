.class public final LX/0aOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0njm;

.field public A02:LX/0nfb;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/10AB;


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v5, v3, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    const-string v2, "reel_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "item_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x3

    if-lt v4, v2, :cond_b

    invoke-static {v6, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "stories"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v6, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xa4

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v13

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0aOm;->A03:Lcom/instagram/user/model/UserCache;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v9}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    new-instance v11, LX/05xO;

    invoke-direct {v11, v8}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v11}, LX/05xO;->E2J()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v8, v10}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v9}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x5b

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v2, "UTF-8"

    invoke-static {v8, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const-string v2, "add_to_story"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "is_eligible_action"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v2, "0"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "false"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, v4, LX/0aOm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81127a000067d0L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0CZa;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v1, 0x7f135f4d

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f135f4c

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_3
    return v0

    :cond_4
    move-object v14, v15

    goto :goto_0

    :cond_5
    sget-object v2, LX/0L9j;->A1y:LX/0L9j;

    invoke-static {v2, v7}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v4, LX/0aOm;->A04:LX/10AB;

    if-eqz v3, :cond_6

    iget-object v2, v1, LX/0CZa;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0CZa;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_6
    iget-object v1, v4, LX/0aOm;->A01:LX/0njm;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v6, v15}, LX/0njm;->EPc(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    const-string v2, "is_video"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "music"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v4, LX/0aOm;->A01:LX/0njm;

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v16

    const/16 v2, 0x965

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_8

    const/16 v17, 0x0

    :goto_1
    iget-object v10, v1, LX/0CZa;->A06:LX/0QB8;

    invoke-interface/range {v9 .. v17}, LX/0njm;->EQ8(LX/0QB8;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v0

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_1

    :cond_9
    iget-object v7, v1, LX/0CZa;->A01:Landroid/graphics/RectF;

    if-eqz v7, :cond_b

    const-string v2, "reaction"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, LX/0aOm;->A02:LX/0nfb;

    iget-object v9, v1, LX/0CZa;->A06:LX/0QB8;

    iget-object v2, v1, LX/0CZa;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    :cond_a
    iget-object v3, v1, LX/0CZa;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0CZa;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v10

    iget-object v2, v1, LX/0CZa;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0CZa;->A02:Landroid/view/View;

    move-object/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0nfb;->EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    return v5
.end method

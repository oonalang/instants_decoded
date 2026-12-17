.class public final LX/0lAY;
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

    iput p1, p0, LX/0lAY;->$t:I

    iput-object p3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lAY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdn;

    iget-object v3, v0, LX/0Vdn;->A03:LX/0Vkk;

    sget-object v2, LX/0L6j;->A16:LX/0L6j;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdn;

    iget-object v3, v0, LX/0Vdn;->A03:LX/0Vkk;

    sget-object v2, LX/0L6j;->A0t:LX/0L6j;

    :goto_0
    iget-object v1, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vbp;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/0Vkk;->Dhe(Landroid/graphics/PointF;LX/0oAG;LX/0L6j;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wbi;

    iget-object v0, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9k;

    iget-object v2, v3, LX/0Wbi;->A08:LX/0R5z;

    iget-object v4, v0, LX/0I9k;->A05:LX/0IC3;

    iget-object v5, v4, LX/0IC3;->A0Q:LX/0R0n;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v3, v3, LX/0Wbi;->A0A:LX/0Lg0;

    if-eqz v5, :cond_5

    goto/16 :goto_8

    :cond_0
    move-object v8, v6

    goto :goto_2

    :cond_1
    move-object v1, v6

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wbh;

    iget-object v2, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I9z;

    iget-object v1, v3, LX/0Wbh;->A08:LX/0R5z;

    iget-object v0, v2, LX/0I9z;->A07:LX/0E0i;

    iget-object v4, v0, LX/0E0i;->A05:Ljava/lang/String;

    sget-object v0, LX/0LKQ;->A06:LX/0LKQ;

    invoke-virtual {v1, v0, v4}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Wbh;->A09:LX/0Lg0;

    iget v11, v2, LX/0I9z;->A03:I

    iget-object v5, v2, LX/0I9z;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, v2, LX/0I9z;->A06:LX/057S;

    iget-object v7, v0, LX/057S;->A0W:Ljava/lang/String;

    sget-object v3, LX/0L9j;->A1A:LX/0L9j;

    const/4 v8, 0x0

    sget-object v2, LX/0KRB;->A05:LX/0KRB;

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v1 .. v11}, LX/0Lg0;->A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_a

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Waw;

    iget-object v4, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v2, v3, LX/0Waw;->A05:LX/0R5z;

    iget-object v5, v4, LX/0IC3;->A0Q:LX/0R0n;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v3, v3, LX/0Waw;->A06:LX/0Lg0;

    if-eqz v5, :cond_5

    goto :goto_8

    :cond_3
    move-object v8, v6

    goto :goto_5

    :cond_4
    move-object v1, v6

    goto :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wbk;

    iget-object v4, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v2, v3, LX/0Wbk;->A09:LX/0R5z;

    iget-object v5, v4, LX/0IC3;->A0Q:LX/0R0n;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v3, v3, LX/0Wbk;->A0B:LX/0Lg0;

    if-eqz v5, :cond_5

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget v13, v4, LX/0IC3;->A01:I

    iget-object v9, v4, LX/0IC3;->A0h:Ljava/lang/String;

    sget-object v5, LX/0L9j;->A1y:LX/0L9j;

    iget-object v12, v4, LX/0IC3;->A0t:Ljava/util/List;

    const/4 v7, 0x0

    sget-object v4, LX/0KRB;->A05:LX/0KRB;

    move-object v10, v9

    move-object v11, v7

    invoke-virtual/range {v3 .. v13}, LX/0Lg0;->A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_a

    :cond_6
    move-object v8, v6

    goto :goto_7

    :cond_7
    move-object v1, v6

    goto :goto_6

    :pswitch_6
    iget-object v3, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mni;

    sget-object v2, LX/0L6j;->A16:LX/0L6j;

    goto :goto_9

    :pswitch_7
    iget-object v3, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mni;

    sget-object v2, LX/0L6j;->A0t:LX/0L6j;

    :goto_9
    iget-object v1, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vbp;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2, v0}, LX/0mni;->Dhe(Landroid/graphics/PointF;LX/0oAG;LX/0L6j;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVu;

    iget-object v0, v0, LX/0CVu;->A02:LX/0L6j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_9
    iget-object v4, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v3, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVk;

    iget-object v0, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3}, LX/0UVk;->A0Q()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    :cond_8
    const-string v1, "remove_follower"

    iget-object v0, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A15:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v4, v2}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    goto :goto_a

    :pswitch_a
    iget-object v2, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yzp;

    iget-object v1, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVk;

    const-string v0, "subscription_downgrade_nudge_acted_on"

    invoke-static {v2, v1, v0}, LX/0Yzp;->A00(LX/0Yzp;LX/0UVk;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_b
    iget-object v4, p0, LX/0lAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVk;

    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    iget-object v3, p0, LX/0lAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-virtual {v4}, LX/0UVk;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    const-string v1, "remove_follower"

    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A15:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

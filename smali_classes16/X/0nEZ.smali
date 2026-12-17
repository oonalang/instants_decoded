.class public final LX/0nEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkz;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Uiu;

.field public A04:LX/0ZgC;

.field public A05:LX/0cfC;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final AMM(Lcom/instagram/user/model/User;)V
    .locals 14

    const/4 v1, 0x0

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kd5;

    iget-object v4, p0, LX/0nEZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0nEZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0nEZ;->A03:LX/0Uiu;

    iget-object v8, p0, LX/0nEZ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0nEZ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0nEZ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v11, v0

    :cond_0
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v5

    invoke-static {p1}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v2

    invoke-static {v2}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v8

    const/4 v9, 0x1

    iput-boolean v9, v8, LX/0kXN;->A0M:Z

    iget-object v4, p0, LX/0nEZ;->A02:Lcom/instagram/feed/media/Media;

    iput-object v4, v8, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v0}, LX/0NBM;->A01(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v8, LX/0kXN;->A0G:Ljava/util/ArrayList;

    :cond_2
    iget-object v7, p0, LX/0nEZ;->A05:LX/0cfC;

    const v5, -0x693ebcf9

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {p1, v4, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v2, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0I5b;

    invoke-direct {v6, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v7, LX/0cfC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0cfC;->A03:LX/0ZgC;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v3}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v5, LX/0WNF;

    invoke-direct {v5, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v2, v5, LX/0WNF;->A01:LX/0ZgC;

    iput-object v8, v5, LX/0WNF;->A02:LX/0kXN;

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/0WNF;->A00:LX/0BAI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0cfC;->A02:LX/0mi2;

    invoke-static {v7}, LX/0cfC;->A00(LX/0cfC;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0cfC;->A00(LX/0cfC;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v6, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    return-void
.end method

.method public final EgK(Lcom/instagram/user/model/User;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nEZ;->A04:LX/0ZgC;

    const v1, -0x1569a933

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ZgC;->A02:LX/06ep;

    const-string v1, "instagram_shopping_continue_shopping_row_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0ZgC;->A01:LX/0D89;

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v0, "marketer_id"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ZgC;->A00:LX/0D87;

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kd5;

    iget-object v4, p0, LX/0nEZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0nEZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0nEZ;->A03:LX/0Uiu;

    iget-object v8, p0, LX/0nEZ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0nEZ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0nEZ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v2

    :cond_2
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v5

    invoke-static {p1}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kXN;->A0M:Z

    iget-object v3, p0, LX/0nEZ;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v2}, LX/0NBM;->A01(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0kXN;->A0G:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v4}, LX/0kXN;->A04()V

    return-void
.end method

.method public final Fpx(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0nEZ;->A05:LX/0cfC;

    iget-object v1, v2, LX/0cfC;->A02:LX/0mi2;

    invoke-static {v2}, LX/0cfC;->A00(LX/0cfC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    iget-object v0, v2, LX/0cfC;->A01:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

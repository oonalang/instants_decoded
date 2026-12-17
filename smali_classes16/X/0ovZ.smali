.class public final LX/0ovZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovZ;->$t:I

    iput-object p1, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ovZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/01Kc;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    iget-object v3, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fk;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v3, v1, v5}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, p1}, LX/03eU;->A0G(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/util/EnumSet;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, p1, v0}, LX/0ROe;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vp;

    invoke-virtual {v0, p1}, LX/07vp;->A02(Ljava/lang/String;)LX/0nkP;

    move-result-object v1

    sget-object v0, LX/0cBr;->A0X:LX/0nkN;

    invoke-virtual {v1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/0bEy;->A00(Lcom/instagram/common/session/UserSession;LX/0GjV;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/115z;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0IQj;

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtN;

    iget-object v6, v0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31e72810

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x81cb196

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0F4S;

    invoke-direct {v5, v0}, LX/0F4S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, LX/0V8i;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.GetUserClipsResponse"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Jcn;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v3, v1, v7}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/0Jcn;->Foz(LX/03eT;)V

    :goto_1
    instance-of v0, v4, LX/0V8i;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_3

    const-class v0, LX/03HY;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    check-cast v3, LX/03HY;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string/jumbo v2, "status"

    const-string/jumbo v1, "ok"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    invoke-virtual {v0, v3}, Lcom/facebook/pando/TreeUpdaterJNI;->applyToTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/03HY;

    new-instance v1, LX/0Wk3;

    invoke-direct {v1, v0, v3}, LX/0Wk3;-><init>(LX/03HY;LX/03HY;)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0gJv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gJv;->A02:LX/0F4S;

    iput-object v1, v3, LX/0gJv;->A00:LX/0mzk;

    iput-object v4, v3, LX/0gJv;->A01:LX/0Jcn;

    iput-object v0, v3, LX/0gJv;->A03:LX/02fj;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Jcn;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v2, v3, LX/0gJv;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v1, "Expected profile clips to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v0, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A08:LX/0OJX;

    iget-object v0, v0, LX/0OJX;->A02:LX/0K1k;

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v3, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_suggestion_pill_index"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "ai_suggestion_pill_click"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v9}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TPn;->A03()V

    :cond_5
    iget-object v0, v2, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0K1k;->A0k(I)LX/0GMB;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0JWt;->A0P(LX/0JWt;LX/0GMB;Ljava/util/List;Z)V

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03eT;

    iget-object v0, v0, LX/03eT;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/0VQF;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    iget-object v3, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fk;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v3, v1, v5}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, p1}, LX/06cv;->A04(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNR;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/0nOo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZDe;

    iget-object v0, v0, LX/0ZDe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "community_reels"

    sget-object v1, LX/0bNR;->A0J:LX/0bNR;

    sget-object v3, LX/0bC2;->A0Q:LX/0bC2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bC2;->A0R:LX/0bC2;

    invoke-static {v0, v4, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZED;

    iget-object v0, v0, LX/0ZED;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/0bNR;->A0G:LX/0bNR;

    sget-object v3, LX/0bC2;->A0M:LX/0bC2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/0nOo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZEg;

    iget-boolean v3, v0, LX/0ZEg;->A04:Z

    iget-object v0, v0, LX/0ZEg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v1, LX/0bNR;->A08:LX/0bNR;

    sget-object v2, LX/0bC2;->A0A:LX/0bC2;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0bC2;->A03:LX/0bC2;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v1, v0}, LX/0nOo;->A0F(LX/0bNR;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_13
    check-cast p1, LX/0Chg;

    iget-object v1, p0, LX/0ovZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0Chg;->A07:Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

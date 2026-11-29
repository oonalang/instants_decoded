.class public final LX/0ja2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ja2;->$t:I

    iput-object p1, p0, LX/0ja2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ja2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/02Ub;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    iget-object v3, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fk;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v3, v1, v5}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, p1}, LX/05Rc;->A0E(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4u;

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    iget-object v5, v1, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v0, v5, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7t;

    iget-object v0, v6, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0XD7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M3V;->A00(LX/0M3V;Ljava/lang/String;)LX/0I1Y;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0I1Y;->A07:LX/0E9A;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v1, v3, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v3, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HUW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HUW;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0HUW;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0HUW;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v3, LX/0HUW;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2v;->A00:LX/0HUW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0C7t;->A04:LX/0WoT;

    if-nez v2, :cond_4

    invoke-virtual {v5, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    goto/16 :goto_6

    :cond_4
    new-instance v1, LX/0Q1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q1r;->A00:LX/0HUW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Ca;

    iget-object v0, v4, LX/02Ca;->A2H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/02Ca;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/02Ca;->A1e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/02Ca;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/02Ca;->A1f:Ljava/util/Map;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v2, v4, LX/02Ca;->A1e:Ljava/util/List;

    :cond_7
    iget-object v0, v4, LX/02Ca;->A1f:Ljava/util/Map;

    return-object v0

    :cond_8
    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02Ca;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eP;

    invoke-virtual {v0, p1}, LX/04eP;->A02(Ljava/lang/String;)LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0gl2;->A0X:LX/0qa6;

    invoke-virtual {v1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0ZaC;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p1, LX/0DLv;

    iget-object v0, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmq;

    iget-object v3, v0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x31e72810

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x81cb196

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v5, LX/0DTD;

    invoke-direct {v5, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const-class v0, LX/0PS7;

    invoke-static {v1, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.GetUserClipsResponse"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07wc;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v6, v1, v7}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07wc;->G3d(LX/05Rb;)V

    :goto_2
    instance-of v0, v4, LX/0PS7;

    if-eqz v0, :cond_c

    move-object v1, v4

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_c

    const-class v0, LX/0UQe;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    check-cast v2, LX/0UQe;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string/jumbo v1, "status"

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, v2}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->applyToTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0UQe;

    new-instance v1, LX/0P5D;

    invoke-direct {v1, v0, v2}, LX/0P5D;-><init>(LX/0UQe;LX/0UQe;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0oNp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0oNp;->A02:LX/0DTD;

    iput-object v1, v3, LX/0oNp;->A00:LX/0ltf;

    iput-object v4, v3, LX/0oNp;->A01:LX/07wc;

    iput-object v0, v3, LX/0oNp;->A03:LX/02fj;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/07wc;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_b
    iput-object v2, v3, LX/0oNp;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_c
    const-string v1, "Expected profile clips to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A08:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v2, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_suggestion_pill_index"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "ai_suggestion_pill_click"

    const-string v7, "click"

    invoke-virtual/range {v2 .. v8}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLA;

    iget-object v4, v0, LX/0GLA;->A01:LX/0Xle;

    iget-object v3, v0, LX/0GLA;->A02:LX/0XMi;

    invoke-static {v1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ebc_update_status_error"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Xle;->A01(LX/0XMi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Rb;

    iget-object v0, v0, LX/05Rb;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto :goto_6

    :pswitch_9
    check-cast p1, LX/02Ud;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/user/model/User;->A0J:LX/06cx;

    iget-object v3, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fk;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v3, v1, v5}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, p1}, LX/06cx;->A04(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ud;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ja2;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipped_count"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0lQN;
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

    iput p2, p0, LX/0lQN;->$t:I

    iput-object p1, p0, LX/0lQN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lQN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0chs;

    iget-object v0, v1, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v1, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIM;

    invoke-virtual {v0, v3}, LX/0XIM;->A0V(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFE;

    iget v2, v3, LX/0UFE;->A00:I

    iget v1, v3, LX/0UFE;->A01:I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    if-eq v1, v2, :cond_1

    iget-object v0, v3, LX/0UFE;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDW;

    invoke-static {v0, p1}, LX/0VGJ;->A01(LX/0UDW;LX/0I4e;)V

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_0

    iget v0, v3, LX/0UFE;->A01:I

    if-ge v2, v0, :cond_0

    iget-object v0, v3, LX/0UFE;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDW;

    invoke-static {v0, p1}, LX/0VGJ;->A01(LX/0UDW;LX/0I4e;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1L;->A0C:LX/0O1L;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1L;->A08:LX/0O1L;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1L;->A0D:LX/0O1L;

    :goto_2
    invoke-static {v0, v1, v2}, LX/0XgU;->A06(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06jA;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/06jA;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A09:LX/0TLd;

    iget-object v0, v0, LX/0TLd;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackNewDeviceNotifications(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    invoke-virtual {v0}, LX/0nC8;->A05()LX/0EQ4;

    move-result-object v3

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A04:LX/0YPf;

    iget-object v2, v0, LX/0YPf;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const/16 v0, 0x181

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, LX/0EQ4;->A01:I

    iget v0, v3, LX/0EQ4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setTotalScreenResolution(II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v1, v0, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeUsers(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A0C:LX/0TLe;

    iget-object v1, v0, LX/0TLe;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01CQ;->A0j()I

    move-result v0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->F9V(Lcom/instagram/model/people/PeopleTag;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v4

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v5, v3}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v4, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_7

    :goto_5
    move-object v2, v1

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_7

    goto :goto_5

    :cond_c
    move-object v1, v4

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v6, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->F9V(Lcom/instagram/model/people/PeopleTag;)V

    :goto_6
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :goto_7
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0v(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggj;

    iget-object v0, v1, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ggj;->A06(LX/0Ggj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0FqF;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bYp;

    iget-object v2, v4, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v2}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A04:LX/0FqF;

    iget-boolean v0, v0, LX/0FqF;->A00:Z

    iget-boolean v1, p1, LX/0FqF;->A00:Z

    if-eq v0, v1, :cond_f

    iget-object v0, v4, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_f
    invoke-virtual {v2, p1}, LX/0C8J;->A0n(LX/0FqF;)V

    if-nez v1, :cond_10

    iget-object v0, v4, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v2, 0x0

    :goto_8
    iget-object v0, v4, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JT6;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    check-cast v3, LX/0JT6;

    iget v0, v3, LX/0JT6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0A(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v3, p1, LX/0FqF;->A01:Z

    iget-boolean v1, p1, LX/0FqF;->A03:Z

    iget-boolean v0, p1, LX/0FqF;->A02:Z

    new-instance v2, LX/0FVd;

    invoke-direct {v2, v3, v1, v0}, LX/0FVd;-><init>(ZZZ)V

    goto :goto_8

    :cond_11
    instance-of v0, v3, LX/0JT4;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0bYp;->A00(LX/0bYp;)LX/0WfE;

    move-result-object v1

    check-cast v3, LX/0JT4;

    iget v0, v3, LX/0JT4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0B(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI2;

    iget-object v0, v3, LX/0UI2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0UI2;->A05:LX/06jA;

    const-string v2, ""

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "clips_audio_enhance_model_path"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :goto_9
    const/4 v1, 0x1

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v3, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_12
    iget-object v0, v3, LX/0UI2;->A05:LX/06jA;

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    iget-object v0, v3, LX/0UI2;->A05:LX/06jA;

    const-string v2, ""

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "clips_audio_enhance_model_path"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v3, LX/0UI2;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHN;

    invoke-virtual {v0}, LX/0WHN;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, LX/0UI2;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    new-instance v1, LX/08ji;

    invoke-direct {v1, v3, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UI2;->A01:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_9

    :pswitch_e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0lQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    iget-object v0, v1, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0L()V

    iget-object v6, v1, LX/0bYp;->A05:LX/0C8J;

    iget-object v5, v6, LX/0C8J;->A02:LX/0UnX;

    iget-object v4, v5, LX/0UnX;->A00:LX/06jA;

    invoke-virtual {v5}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_a
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    :try_start_0
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    const/16 v1, 0x11

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v7, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/0UnX;->A00(LX/06jA;Ljava/util/List;)V

    iget-object v1, v6, LX/0C8J;->A0E:LX/07qf;

    invoke-virtual {v5}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const-string v0, "Crypto api is used before proxy is ready"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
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
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method

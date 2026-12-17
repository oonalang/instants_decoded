.class public final LX/0Hul;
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

    iput p2, p0, LX/0Hul;->$t:I

    iput-object p1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0Hul;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v0, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v0, v5}, LX/0Jap;->Dzy(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mRD;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/0mRD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0mRD;->A09:Lcom/google/common/collect/ImmutableList;

    if-ne v0, p1, :cond_1

    return-object v4

    :pswitch_2
    move-object v4, v5

    check-cast v4, LX/0cJr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJr;

    if-eq v4, v3, :cond_2

    iget-object v1, v4, LX/0cJr;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0cJr;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0cJr;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v3, LX/0cJr;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_3
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbK;

    iget-object v1, v0, LX/0BbK;->A0Q:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_5

    :pswitch_4
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v0, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v0, v5}, LX/0Jap;->E6H(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v0, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v0, v5}, LX/0Jap;->E8g(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/09nZ;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_c

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    goto/16 :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v1, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v1, v5}, LX/0Jap;->DqW(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v5}, LX/0Jap;->DzC(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v1, LX/09nZ;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v0}, LX/0Jap;->Dll()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v1, LX/09nZ;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :pswitch_a
    check-cast v5, Lcom/instagram/tagging/model/Tag;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, Lcom/instagram/tagging/model/Tag;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;->credentialId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    iget-object v1, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->allAcceptedCredentialIds:Ljava/util/List;

    iget-object v0, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :pswitch_f
    check-cast v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/04SZ;

    iget-object v1, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "|"

    invoke-static {v5, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYa;

    iget-object v0, v2, LX/0HYa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0HYa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XXn;

    iget-object v0, v2, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    iget-object v0, v2, LX/0XXn;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AKM;

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AKM;->A07(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_15
    check-cast v5, LX/0Q1z;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A06:LX/0MJO;

    if-eqz v0, :cond_13

    iput-object v5, v0, LX/0MJO;->A00:LX/0Q1z;

    iget-object v0, v0, LX/0MJO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCc;

    iget-object v0, v0, LX/0PCc;->A00:LX/0Q3A;

    invoke-static {v0}, LX/0Q3A;->A00(LX/0Q3A;)V

    goto :goto_6

    :pswitch_16
    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v0, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v0, v5}, LX/0Jap;->DGr(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/CharSequence;

    move-result-object v3

    return-object v3

    :pswitch_17
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0fC9;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Hul;->A00:Ljava/lang/Object;

    sget-object v0, LX/01Y4;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HV;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09wR;->A01(LX/06HV;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a95;

    iget-object v1, v2, LX/0a95;->A03:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a95;

    iget-object v1, v2, LX/0a95;->A03:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/03B7;

    const/4 v5, 0x0

    goto :goto_7

    :pswitch_1e
    check-cast v5, LX/04MZ;

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/03B7;

    :goto_7
    iput-object v5, v2, LX/03B7;->A05:LX/04MZ;

    invoke-static {v2}, LX/03B7;->A07(LX/03B7;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    goto :goto_9

    :pswitch_1f
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L7M;

    invoke-virtual {v0, v5}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    goto :goto_9

    :pswitch_20
    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eve;

    iget-object v4, v2, LX/0Eve;->A00:LX/0Nar;

    const/4 v1, 0x0

    invoke-static {v4, v9}, LX/0MwF;->A03(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v5}, LX/0Ish;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, v2, LX/0Eve;->A01:Z

    iget-boolean v8, v2, LX/0Eve;->A02:Z

    new-instance v3, LX/0Ets;

    invoke-direct/range {v3 .. v9}, LX/0Ets;-><init>(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    return-object v3

    :pswitch_21
    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0, v5}, LX/0NKl;->A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {v5, v0}, LX/0NKl;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0Hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    invoke-static {v0}, LX/0NCd;->A02(LX/0Nar;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_14
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_10
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_3
    .end packed-switch
.end method

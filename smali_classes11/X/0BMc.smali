.class public final LX/0BMc;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0paW;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ASX()LX/0ohj;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0xcf0dc93

    const-string v1, "IGAdminTextMessageMessagingPayload"

    const-string v3, "enable_admin_text_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BH5;

    invoke-direct {v0, v1}, LX/0BH5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASY()LX/0opA;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x1fc3bc3d

    const-string v1, "IGAmendReactionsMessagingPayload"

    const-string v3, "enable_amend_reactions"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BH8;

    invoke-direct {v0, v1}, LX/0BH8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASa()LX/0okl;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x74de170c

    const-string v1, "IGChangeMuteSettingsMessagingPayload"

    const-string v3, "enable_thread_mute_settings"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BH9;

    invoke-direct {v0, v1}, LX/0BH9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASc()LX/0oqA;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x6ac22dd3

    const-string v1, "IGChangeThreadImageMessagingPayload"

    const-string v3, "enable_thread_image"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/04F4;

    invoke-direct {v0, v1}, LX/04F4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASf()LX/0oef;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x276c550f

    const-string v1, "IGCreateOneOnOneThreadMessagingPayload"

    const-string v3, "enable_create_one_on_one_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BHB;

    invoke-direct {v0, v1}, LX/0BHB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASh()LX/0pA8;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x67225ff3

    const-string v1, "IGCreateReactionMessagingPayload"

    const-string v3, "enable_create_reaction"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BIH;

    invoke-direct {v0, v1}, LX/0BIH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASj()LX/0pA4;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x488d844

    const-string v1, "IGDeleteReactionMessagingPayload"

    const-string v3, "enable_delete_reaction"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BIT;

    invoke-direct {v0, v1}, LX/0BIT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASl()LX/0ohl;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x346eb823    # -1.9042234E7f

    const-string v1, "IGDeleteThreadMessagingPayload"

    const-string v3, "enable_thread_delete"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BIX;

    invoke-direct {v0, v1}, LX/0BIX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASn()LX/0ozA;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x63b3338b

    const-string v1, "IGEditKaiMessageMetadataMessagingPayload"

    const-string v3, "enable_full_amend_kai"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BIb;

    invoke-direct {v0, v1}, LX/0BIb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASp()LX/0ohm;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x46e93957

    const-string v1, "IGEditMessageMessagingPayload"

    const-string v3, "enable_full_amend_edit"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BJ1;

    invoke-direct {v0, v1}, LX/0BJ1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASr()LX/0ohn;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x6d61e835

    const-string v1, "IGFullAmendTakedownMessagingPayload"

    const-string v3, "enable_full_amend_takedown"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BJ3;

    invoke-direct {v0, v1}, LX/0BJ3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASs()LX/0ohy;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x6cbbf379

    const-string v1, "IGFullAmendUpsellMessagingPayload"

    const-string v3, "enable_full_amend_upsell"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BJG;

    invoke-direct {v0, v1}, LX/0BJG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASu()LX/0ohz;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x103be643

    const-string v1, "IGGenieMessageMessagingPayload"

    const-string v3, "enable_genie_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BJb;

    invoke-direct {v0, v1}, LX/0BJb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASx()LX/0oza;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x3a83cd4b

    const-string v1, "IGMarkReadMessagingPayload"

    const-string v3, "enable_mark_read"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BJd;

    invoke-direct {v0, v1}, LX/0BJd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ASz()LX/0ole;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x7a080ef2

    const-string v1, "IGMarkThreadUnreadMessagingPayload"

    const-string v3, "enable_mark_thread_unread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BK1;

    invoke-direct {v0, v1}, LX/0BK1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AT1()LX/0oiA;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x2403c99

    const-string v1, "IGMediaInterventionMessagingPayload"

    const-string v3, "enable_full_amend_media_intervention"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BK6;

    invoke-direct {v0, v1}, LX/0BK6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AT5()LX/0olf;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x1812a1e

    const-string v1, "IGMessageDeleteMessagingPayload"

    const-string v3, "enable_message_delete"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BK7;

    invoke-direct {v0, v1}, LX/0BK7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATG()LX/0oen;
    .locals 3

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xe6c6728

    const-string v0, "IGMessagingPayload"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqe(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BK9;

    invoke-direct {v0, v1}, LX/0BK9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ATK()LX/0oia;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x29220f

    const-string v1, "IGNewMessageMessagingPayload"

    const-string v3, "enable_new_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BKI;

    invoke-direct {v0, v1}, LX/0BKI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATM()LX/0oib;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x36bb53a3

    const-string v1, "IGNewRavenMessageMessagingPayload"

    const-string v3, "enable_new_raven_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BKe;

    invoke-direct {v0, v1}, LX/0BKe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATO()LX/0pA9;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x552a4509

    const-string v1, "IGParticipantLeftGroupThreadMessagingPayload"

    const-string v3, "enable_participant_left_group_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BL5;

    invoke-direct {v0, v1}, LX/0BL5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATQ()LX/0osA;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x38f852aa

    const-string v1, "IGParticipantsAddedToGroupThreadMessagingPayload"

    const-string v3, "enable_participants_added_to_group_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/021d;

    invoke-direct {v0, v1}, LX/021d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATT()LX/0olh;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x4576e08e

    const-string v1, "IGRavenActionMessagingPayload"

    const-string v3, "enable_raven_action"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BL8;

    invoke-direct {v0, v1}, LX/0BL8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATV()LX/0osa;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x2e967232

    const-string v1, "IGReadReceiptMessagingPayload"

    const-string v3, "enable_read_receipt"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BLW;

    invoke-direct {v0, v1}, LX/0BLW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATY()LX/0oli;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x19af8841

    const-string v1, "IGReportMessageMessagingPayload"

    const-string v3, "enable_full_amend_policy_report"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BM4;

    invoke-direct {v0, v1}, LX/0BM4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATf()LX/0olj;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x31a78aa0

    const-string v1, "IGThreadFolderMessagingPayload"

    const-string v3, "enable_thread_folder"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BMD;

    invoke-direct {v0, v1}, LX/0BMD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic ATh()LX/0olk;
    .locals 6

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x15956c83

    const-string v1, "IGThreadNameMessagingPayload"

    const-string v3, "enable_thread_name"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BMV;

    invoke-direct {v0, v1}, LX/0BMV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final CP7()D
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cc593ce

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CPA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17640e68

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWf()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dko()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cc593ce

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

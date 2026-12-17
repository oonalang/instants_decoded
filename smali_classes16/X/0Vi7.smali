.class public final LX/0Vi7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vi7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vi7;->A00:LX/0Vi7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B0A()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0T;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppStitchedActivity;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B8u()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "axes"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vwx;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BNw()LX/0YKw;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "color_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BO2()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "colors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->Ayg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "accent"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B94()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "background"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BOp()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v1, "communities"

    invoke-virtual {p0, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BOq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0, v1}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "community_tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->Bhx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->Chu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "posted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->Cpj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "read"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->DJ1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "tag_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DQr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "topics"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppStitchedTopic;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->DJ1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "tag_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bk4()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "engagement"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "likes_given"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CFH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "likes_received"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "replies_received"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CtL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "replies_written"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reposts_made"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Ctt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reposts_received"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CxH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string/jumbo v0, "rows"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->DCn()LX/0YKx;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string/jumbo v1, "stat"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->DQh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "top_percent"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CdF()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-string/jumbo v0, "peers"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BC2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->D4S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "short_body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DQj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "top_share"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_28
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DUa()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "type_share"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_29
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Ceg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "pin_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->D40()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "shared_cards"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DEQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "stitched_result_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DER()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "stitched_type_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DES()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string/jumbo v0, "stitched_type_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Dbr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "viewer_is_eligible_for_mimicry"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v15, v10

    move-object v12, v10

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object v7, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "color_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YKw;->A03:LX/0YKw;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/0YKw;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "stitched_type_name"

    invoke-static {v8, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "stitched_type_code"

    invoke-static {v8, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "peers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v17, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UGs;->A00:LX/0UGs;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "viewer_is_eligible_for_mimicry"

    invoke-static {v8, v2, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "axes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v12, v10

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Vwx;->A00:LX/0Vwx;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "pin_image_url"

    invoke-static {v8, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "shared_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YKu;->A03:LX/0YKu;

    invoke-static {v0, v1, v9}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v9, v10

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "communities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v16, v10

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0Uk4;->A00:LX/0Uk4;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "stitched_result_id"

    invoke-static {v8, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "colors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v13, v10

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UFX;->A00:LX/0UFX;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "engagement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v14, v10

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UG2;->A00:LX/0UG2;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object v15, v10

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0N0T;->A00:LX/0N0T;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "description"

    invoke-static {v8, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    new-instance v10, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    move-object/from16 v24, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v24}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0YKw;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v10

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_d
        -0x62b40cf1 -> :sswitch_c
        -0x5d43a7c1 -> :sswitch_b
        -0x50c14290 -> :sswitch_a
        -0x3e062bf2 -> :sswitch_9
        -0x34c755b9 -> :sswitch_8
        -0x2a79a8f7 -> :sswitch_7
        -0x119d119f -> :sswitch_6
        0x2de725 -> :sswitch_5
        0x3d4a79c -> :sswitch_4
        0x659bb51 -> :sswitch_3
        0x4d5b4763 -> :sswitch_2
        0x4d601401 -> :sswitch_1
        0x76179383 -> :sswitch_0
    .end sparse-switch
.end method

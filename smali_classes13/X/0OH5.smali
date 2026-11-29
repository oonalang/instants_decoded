.class public final LX/0OH5;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OH5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OH5;->A00:LX/0OH5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_suggest_a_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_create_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "champion_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    if-eqz v1, :cond_6

    const-string v0, "champion_since_date"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->AuA()LX/0UDR;

    move-result-object v0

    iget-object v1, v0, LX/0UDR;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UDR;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "unixtime"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    if-eqz v1, :cond_7

    const-string v0, "community_activity_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hai;->AxG()LX/0VC1;

    move-result-object v0

    iget-object v3, v0, LX/0VC1;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0VC1;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0VC1;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0VC1;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0VC1;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0VC1;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0Hv7;

    invoke-direct/range {v0 .. v6}, LX/0Hv7;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7F;->A00(LX/06dr;LX/0Hv7;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    if-eqz v1, :cond_a

    const-string v0, "community_activity_badges"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gsM;->AvV()LX/0TmH;

    move-result-object v0

    iget-object v2, v0, LX/0TmH;->A00:Ljava/util/List;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hu7;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Hu7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0Hu7;->A00:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "badges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hai;

    invoke-interface {v0}, LX/0hai;->AxG()LX/0VC1;

    move-result-object v0

    iget-object v5, v0, LX/0VC1;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0VC1;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0VC1;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VC1;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0VC1;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0VC1;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0Hv7;

    invoke-direct/range {v2 .. v8}, LX/0Hv7;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0O7F;->A00(LX/06dr;LX/0Hv7;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_a
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "community_attachment_content"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    if-eqz v1, :cond_16

    const-string v0, "community_composer_attachment_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0guN;->Agg()LX/0Tzd;

    move-result-object v0

    iget-object v3, v0, LX/0Tzd;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0Tzd;->A01:Ljava/util/List;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HRX;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0HRX;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0HRX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HRX;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "entity_cards"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->AuH()LX/0Vfu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vfu;->A00()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5Y;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, v2, LX/0HRX;->A01:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "inline_stickers"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hah;

    invoke-interface {v0}, LX/0hah;->AvW()LX/0VBn;

    move-result-object v0

    iget-object v7, v0, LX/0VBn;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0VBn;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0VBn;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0VBn;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0VBn;->A00:LX/0ZnQ;

    iget-object v1, v0, LX/0VBn;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Hu9;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v2, LX/0Hu9;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0Hu9;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0Hu9;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0Hu9;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Hu9;->A00:LX/0ZnQ;

    iput-object v1, v2, LX/0Hu9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0Hu9;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Hu9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0Hu9;->A05:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "names"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v1, v2, LX/0Hu9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "sticker_everstore_handle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/0Hu9;->A00:LX/0ZnQ;

    if-eqz v0, :cond_12

    const-string v1, "sticker_image_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0Hu9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_16
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "community_emoji_base64"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    if-eqz v1, :cond_22

    const-string v0, "community_entity_cards"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->AuF()LX/0Uoj;

    move-result-object v0

    iget-object v8, v0, LX/0Uoj;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Uoj;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0Uoj;->A01:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Uoj;->A04:Ljava/util/List;

    iget-object v6, v0, LX/0Uoj;->A00:Lcom/instagram/api/schemas/PageInfo;

    new-instance v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_19
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->AuG()LX/0UDV;

    move-result-object v0

    iget-object v3, v0, LX/0UDV;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UDV;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "cursor"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    if-eqz v1, :cond_1b

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->AuH()LX/0Vfu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vfu;->A00()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5Y;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_1c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1d
    iget-object v0, v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_20

    const-string v0, "nodes"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->AuH()LX/0Vfu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vfu;->A00()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5Y;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;)V

    goto :goto_5

    :cond_1f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_20
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v1, :cond_21

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PageInfo;->Aoq()LX/0VPJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPJ;->A00()Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O3Z;->A00(LX/06dr;Lcom/instagram/api/schemas/PageInfoImpl;)V

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_22
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "community_facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_23
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_24
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    if-eqz v1, :cond_2e

    const-string v0, "community_flairs"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->Ax6()LX/0Uu1;

    move-result-object v0

    iget-object v8, v0, LX/0Uu1;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Uu1;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0Uu1;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Uu1;->A01:Lcom/instagram/api/schemas/PageInfo;

    iget-object v5, v0, LX/0Uu1;->A00:LX/0QO6;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;-><init>(LX/0QO6;Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_26
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_2a

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;->Ax7()LX/0RNJ;

    move-result-object v0

    iget-object v2, v0, LX/0RNJ;->A01:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdgeImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-eqz v1, :cond_28

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->Ax8()LX/0UEc;

    move-result-object v0

    iget-object v1, v0, LX/0UEc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UEc;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_28
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_29
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2a
    iget-object v0, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;->A01:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v1, :cond_2c

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PageInfo;->Aoq()LX/0VPJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPJ;->A00()Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O3Z;->A00(LX/06dr;Lcom/instagram/api/schemas/PageInfoImpl;)V

    :cond_2c
    iget-object v0, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;->A00:LX/0QO6;

    if-eqz v0, :cond_2d

    const-string v1, "source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2e
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-eqz v1, :cond_2f

    const-string v0, "community_graduation_progress"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->Az1()LX/0RZE;

    move-result-object v0

    iget-object v2, v0, LX/0RZE;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0RZE;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0OH9;->A00(LX/06dr;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;)V

    :cond_2f
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_31

    const-string v0, "community_notable_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_30
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_31
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-eqz v1, :cond_37

    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->AvY()LX/0UlG;

    move-result-object v0

    iget-object v3, v0, LX/0UlG;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0UlG;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0UlG;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UlG;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_33

    const-string v0, "subprompts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->AvX()LX/0UDu;

    move-result-object v0

    iget-object v1, v0, LX/0UDu;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UDu;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "prompt_id"

    iget-object v0, v2, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v2, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_a

    :cond_32
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_33
    iget-object v1, v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "trigger_word"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_9

    :cond_36
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_37
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    if-eqz v0, :cond_38

    const-string v1, "community_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-eqz v1, :cond_39

    const-string v0, "community_voting_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Az2()LX/0VdS;

    move-result-object v0

    invoke-virtual {v0}, LX/0VdS;->A00()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OHO;->A00(LX/06dr;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;)V

    :cond_39
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "composer_attachment_entrypoints"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->Agi()LX/0UKO;

    move-result-object v0

    iget-object v3, v0, LX/0UKO;->A01:LX/0QO8;

    iget-object v2, v0, LX/0UKO;->A00:LX/0QO7;

    iget-object v1, v0, LX/0UKO;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;-><init>(LX/0QO7;LX/0QO8;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0FMa;->A00(LX/06dr;Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;)V

    goto :goto_b

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3b
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    if-eqz v1, :cond_3d

    const-string v0, "composer_flair_button_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0goL;->Agj()LX/0TkX;

    move-result-object v0

    iget-object v1, v0, LX/0TkX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_3c

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3d
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "founding_member_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v5, "id"

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_community"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_40
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_eligible_for_live_chats"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_41
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_founding_member"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_42
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_top_contributor"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_43
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "media_highlights_available"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_44
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "online_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_46
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "posts_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_47
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-eqz v1, :cond_49

    const-string v0, "subtab_priority"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_48
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_49
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    if-eqz v1, :cond_4b

    const-string v0, "tv_show_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Aux()LX/0VZz;

    move-result-object v0

    invoke-virtual {v0}, LX/0VZz;->A00()Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5f;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVShowDictImpl;)V

    :cond_4b
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v1, :cond_4c

    const-string v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->AxB()LX/0UlT;

    move-result-object v0

    iget-object v4, v0, LX/0UlT;->A00:LX/0QrW;

    iget-object v3, v0, LX/0UlT;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UlT;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UlT;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7E;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;)V

    :cond_4c
    iget-object v1, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-eqz v1, :cond_4e

    const-string v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->Ax8()LX/0UEc;

    move-result-object v0

    iget-object v2, v0, LX/0UEc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UEc;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4e
    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "users_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDictImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v5, p1

    check-cast v5, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v31, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    return-object v31

    :cond_0
    move-object/from16 v10, v31

    move-object v0, v10

    move-object v9, v10

    move-object/from16 v30, v10

    move-object/from16 v29, v10

    move-object/from16 v28, v10

    move-object/from16 v27, v10

    move-object/from16 v35, v10

    move-object/from16 v42, v10

    move-object/from16 v38, v10

    move-object/from16 v26, v10

    move-object/from16 v33, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v36, v10

    move-object v8, v10

    move-object/from16 v23, v10

    move-object/from16 v39, v10

    move-object/from16 v43, v10

    move-object v1, v10

    move-object/from16 v32, v10

    move-object/from16 v44, v10

    move-object/from16 v34, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object v7, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v15, v10

    move-object v14, v10

    move-object v13, v10

    move-object v12, v10

    move-object/from16 v37, v10

    move-object/from16 v41, v10

    move-object/from16 v40, v10

    move-object v11, v10

    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v4, LX/06cm;->A09:LX/06cm;

    const-string v3, "TextAppTagDictImpl"

    const-string v2, "id"

    if-eq v6, v4, :cond_15

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x0

    const-string v2, "user_community_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0O7E;->A00:LX/0O7E;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    :cond_2
    move-object/from16 v41, v4

    goto :goto_1

    :sswitch_1
    const/4 v4, 0x0

    const-string v2, "user_community_flair"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0M9W;->A00:LX/0M9W;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    :cond_3
    move-object/from16 v40, v4

    goto :goto_1

    :sswitch_2
    const-string v4, "is_viewer_founding_member"

    move-object/from16 v2, v18

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v4, "can_viewer_manage_community_customization"

    move-object/from16 v2, v28

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_1

    :sswitch_4
    const-string v4, "can_viewer_create_live_chat"

    move-object/from16 v2, v29

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    const-string v2, "composer_attachment_entrypoints"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0FMa;->A00:LX/0FMa;

    invoke-static {v5, v2, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object/from16 v8, v31

    goto/16 :goto_1

    :sswitch_6
    const-string v4, "can_suggest_a_name"

    move-object/from16 v2, v30

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "community_prompt_card_templates"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_6

    sget-object v2, LX/0M6U;->A00:LX/0M6U;

    invoke-static {v5, v2, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object/from16 v9, v31

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "is_viewer_top_contributor"

    move-object/from16 v2, v17

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_9
    const/4 v4, 0x0

    const-string v2, "community_graduation_progress"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_8

    sget-object v2, LX/0OH9;->A00:LX/0OH9;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    :cond_8
    move-object/from16 v43, v4

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "community_facepile_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v10}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    move-object/from16 v10, v31

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "champion_card_context"

    move-object/from16 v2, v27

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "community_activity_badges"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_a

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0M6O;->A00:LX/0M6O;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Hu7;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "community_entity_cards"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_b

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0M1W;->A00:LX/0M1W;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "community_voting_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_c

    const/16 v44, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0OHO;->A00:LX/0OHO;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "posts_with_tag_count"

    invoke-static {v5, v13, v2, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_10
    invoke-static {v5, v2, v3, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "name"

    invoke-static {v5, v2, v3, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "community_notable_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v0}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "subtab_priority"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Qrv;->A03:LX/0Qrv;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "community_emoji"

    move-object/from16 v2, v25

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "community_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0IDv;->A04:LX/0IDv;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v32, LX/0IDv;

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "community_composer_attachment_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_f

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/0K7p;->A00:LX/0K7p;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0HRX;

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "community_activity_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_10

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0O7F;->A00:LX/0O7F;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Hv7;

    goto/16 :goto_1

    :sswitch_18
    const-string v4, "community_favicon_url"

    move-object/from16 v2, v23

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "community_flairs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_11

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0M9V;->A00:LX/0M9V;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "community_attachment_content"

    move-object/from16 v2, v26

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "champion_since_date"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_12

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/0M1D;->A00:LX/0M1D;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "is_viewer_eligible_for_live_chats"

    move-object/from16 v2, v19

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "tv_show_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_13

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0O5f;->A00:LX/0O5f;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "users_with_tag_count"

    invoke-static {v5, v11, v2, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "community_emoji_base64"

    move-object/from16 v2, v24

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "composer_flair_button_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_14

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v2, LX/0K7x;->A00:LX/0K7x;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0HRZ;

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "online_count"

    invoke-static {v5, v14, v2, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "is_community"

    move-object/from16 v2, v20

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_23
    const-string v4, "founding_member_card_context"

    move-object/from16 v2, v21

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_24
    const-string v4, "display_name"

    move-object/from16 v2, v22

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "tag_cluster_name"

    invoke-static {v5, v2, v3, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_26
    const-string v4, "media_highlights_available"

    move-object/from16 v2, v16

    invoke-static {v5, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :cond_15
    if-eqz v7, :cond_16

    new-instance v31, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move-object/from16 v47, v28

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v11

    move-object/from16 v56, v27

    move-object/from16 v57, v26

    move-object/from16 v58, v25

    move-object/from16 v59, v24

    move-object/from16 v60, v23

    move-object/from16 v61, v22

    move-object/from16 v62, v21

    move-object/from16 v63, v7

    move-object/from16 v64, v15

    move-object/from16 v65, v12

    move-object/from16 v66, v10

    move-object/from16 v67, v0

    move-object/from16 v68, v9

    move-object/from16 v69, v8

    move-object/from16 v70, v1

    invoke-direct/range {v31 .. v70}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0IDv;LX/0guN;LX/0goL;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0gsM;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0hai;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v31

    :cond_16
    invoke-static {v2, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_0
        -0x7ecc8586 -> :sswitch_1
        -0x68dceedf -> :sswitch_2
        -0x5b92403f -> :sswitch_3
        -0x571bb59a -> :sswitch_4
        -0x53d64348 -> :sswitch_5
        -0x52f992ed -> :sswitch_6
        -0x4f070ed1 -> :sswitch_7
        -0x49751087 -> :sswitch_8
        -0x4387b578 -> :sswitch_9
        -0x3bbe2612 -> :sswitch_a
        -0x3528206a -> :sswitch_b
        -0x286d47f6 -> :sswitch_c
        -0x12d96b63 -> :sswitch_d
        -0x119f2690 -> :sswitch_e
        -0x6a4ca23 -> :sswitch_f
        0xd1b -> :sswitch_10
        0x337a8b -> :sswitch_11
        0x41a9020 -> :sswitch_12
        0x1148014e -> :sswitch_13
        0x1250c070 -> :sswitch_14
        0x131904bb -> :sswitch_15
        0x15b6c4c1 -> :sswitch_16
        0x27fc7989 -> :sswitch_17
        0x352b856e -> :sswitch_18
        0x3967af45 -> :sswitch_19
        0x442d3573 -> :sswitch_1a
        0x44364f29 -> :sswitch_1b
        0x4daad62e -> :sswitch_1c
        0x53b2e733 -> :sswitch_1d
        0x54dfd308 -> :sswitch_1e
        0x56127bfe -> :sswitch_1f
        0x579c8f41 -> :sswitch_20
        0x58b32023 -> :sswitch_21
        0x599f4b14 -> :sswitch_22
        0x5ed02766 -> :sswitch_23
        0x604443e8 -> :sswitch_24
        0x6868a235 -> :sswitch_25
        0x6a0b4e44 -> :sswitch_26
    .end sparse-switch
.end method

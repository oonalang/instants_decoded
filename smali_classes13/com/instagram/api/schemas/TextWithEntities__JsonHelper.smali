.class public final Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V
    .locals 12

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TextWithEntities;->A01:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "entities"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->AvF()LX/0Udd;

    move-result-object v0

    iget-object v3, v0, LX/0Udd;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    iget-object v1, v0, LX/0Udd;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0Udd;->A00:I

    new-instance v2, Lcom/instagram/api/schemas/TextEntityRange;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/TextEntityRange;-><init>(Lcom/instagram/api/schemas/TextEntityIntf;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->AvE()LX/0UpZ;

    move-result-object v0

    iget-object v9, v0, LX/0UpZ;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0UpZ;->A00:LX/0QxE;

    iget-object v10, v0, LX/0UpZ;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0UpZ;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    iget-object v11, v0, LX/0UpZ;->A04:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/TextEntity;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0QxE;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "display_text"

    iget-object v0, v6, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0QxE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    if-eqz v1, :cond_5

    const-string v0, "inline_sticker_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->AvD()LX/0UdS;

    move-result-object v0

    iget-object v4, v0, LX/0UdS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UdS;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UdS;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/TextEntityInlineStickerData;

    invoke-direct {v3, v4, v1, v0}, Lcom/instagram/api/schemas/TextEntityInlineStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/TextEntityInlineStickerData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/TextEntityInlineStickerData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/instagram/api/schemas/TextEntityInlineStickerData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, v6, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v0, v2, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    const-string v1, "offset"

    iget v0, v2, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    const-string v1, "text"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextWithEntities;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v5, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "TextWithEntities"

    const-string v2, "text"

    if-eq v4, v1, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entities"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M5Y;->A00:LX/0M5Y;

    invoke-static {p1, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    invoke-static {p1, v1, v2, v3}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntities;

    invoke-direct {v0, v5, v3}, Lcom/instagram/api/schemas/TextWithEntities;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

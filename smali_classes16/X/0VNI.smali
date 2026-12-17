.class public final LX/0VNI;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VNI;->A00:LX/0VNI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V
    .locals 6

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BBU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "block_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BbA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "depth"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->DMA()Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    move-result-object v5

    if-eqz v5, :cond_15

    const-string/jumbo v0, "text_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->BNy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "color_ranges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->C0e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "hex_rgb_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->C0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "hex_rgb_color_dark"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->CEn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->CX2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->C7q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "inline_style_ranges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;

    invoke-static {p0, v0}, LX/0JDB;->A00(LX/06dn;Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->Coi()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "ranges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/RangeIntf;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/RangeIntf;->Bk9()Lcom/instagram/api/schemas/Entity;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/Entity;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v1, "typename"

    invoke-interface {v2}, Lcom/instagram/api/schemas/Entity;->DUd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/Entity;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/RangeIntf;->CEn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/RangeIntf;->CX2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5b0cac3

    if-eq v1, v0, :cond_4

    const v0, 0x4caf53ac    # 9.192176E7f

    if-eq v1, v0, :cond_3

    const v0, 0x6e8e4b88

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "text_with_entities"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UJ2;->A00:LX/0UJ2;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto :goto_1

    :cond_3
    const-string v0, "block_type"

    invoke-static {p1, v0, v5, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "depth"

    invoke-static {p1, v3, v0, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/16 v0, 0x40c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A00:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/0V9N;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V9N;->A00:LX/0V9N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;)V
    .locals 4

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->BbP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "descriptions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->C63()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "images"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDict;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDict;->C0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDict;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDict;->DeN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->DAJ()LX/0PEW;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->DPd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "titles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "url"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "titles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PEW;->A03:LX/0PEW;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0PEW;

    goto :goto_1

    :sswitch_3
    const-string v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TZw;->A00:LX/0TZw;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_1

    :sswitch_4
    const-string v0, "descriptions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A00:LX/0PEW;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A04:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x72850409 -> :sswitch_4
        -0x46a57d88 -> :sswitch_3
        -0x356f97e5 -> :sswitch_2
        -0x340fd6e5 -> :sswitch_1
        0x1c56f -> :sswitch_0
    .end sparse-switch
.end method

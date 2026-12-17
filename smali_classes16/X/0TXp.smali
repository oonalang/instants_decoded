.class public final LX/0TXp;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0TXp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TXp;->A00:LX/0TXp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v2, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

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
    const-string/jumbo v0, "safezone_top_and_bottom"

    invoke-static {p1, v3, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "interactive_media_design_option"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFu;->A03:LX/0YFu;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0YFu;

    goto :goto_1

    :sswitch_2
    const-string v0, "delay_time_in_ms"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "gesture_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFt;->A03:LX/0YFt;

    invoke-static {v0, v1, v9}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object v9, v10

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "safezone_top"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "safezone_bottom"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "is_interactive_media_available"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "safezone_left_and_right"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/16 v0, 0x360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A06:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A07:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A00:LX/0YFu;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A02:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A03:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A04:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;->A05:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56b7f03e -> :sswitch_7
        -0x3eefb0c4 -> :sswitch_6
        -0x1b09cf8f -> :sswitch_5
        -0x19b3bf31 -> :sswitch_4
        0x20eb3e03 -> :sswitch_3
        0x60bd5b4a -> :sswitch_2
        0x7aedac1e -> :sswitch_1
        0x7d3d7b03 -> :sswitch_0
    .end sparse-switch
.end method

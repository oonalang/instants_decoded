.class public final LX/0NGS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NGS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGS;->A00:LX/0NGS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/0HM6;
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
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v7, v10

    move-object v6, v10

    move-object v3, v10

    move-object v2, v10

    move-object v5, v10

    move-object v4, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "StoryMidCardMetadata"

    const-string v8, "sound_sync_infos"

    if-eq v9, v1, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "stories_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OZ3;->A00:LX/0OZ3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItem;

    goto :goto_1

    :sswitch_1
    const-string v0, "acr_metadata_id"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "acr_mid_card_sub_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0d7L;->A03:LX/0d7L;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0d7L;

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v1, v4}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0O4k;->A00:LX/0O4k;

    invoke-static {p1, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v7, v10

    goto :goto_1

    :sswitch_5
    const-string v0, "subtitle"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "XDTStoryMidCardMetadata"

    new-instance v1, LX/0HM6;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0HM6;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HM6;->A00:LX/0d7L;

    iput-object v7, v1, LX/0HM6;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v5, v1, LX/0HM6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HM6;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_5
        -0x2b3153ef -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x14acd282 -> :sswitch_2
        0x1de0f2fc -> :sswitch_1
        0x2297a022 -> :sswitch_0
    .end sparse-switch
.end method

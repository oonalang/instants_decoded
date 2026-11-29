.class public final LX/0NF7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NF7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NF7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NF7;->A00:LX/0NF7;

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

    check-cast v0, LX/0HL8;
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
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v7, v16

    move-object v6, v7

    move-object v2, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v13, "participating_media_count_text"

    const-string v12, "prompt_text"

    const-string v14, "participating_media_count"

    const-string v11, "prompt_id"

    const-string v10, "facepile_top_participants"

    const-string v9, "clips_items"

    const-string v0, "PromptMidCardMetadata"

    if-eq v15, v1, :cond_4

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v8, v6}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, v16

    goto :goto_1

    :sswitch_1
    invoke-static {v8, v11, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    invoke-static {v8, v2, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v8, v7}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :sswitch_4
    invoke-static {v8, v12, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    invoke-static {v8, v13, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    if-eqz v3, :cond_a

    const-string v0, "XDTPromptMidCardMetadata"

    new-instance v1, LX/0HL8;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0HL8;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0HL8;->A05:Ljava/util/List;

    iput v2, v1, LX/0HL8;->A00:I

    iput-object v5, v1, LX/0HL8;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HL8;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HL8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v11, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v14, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v10, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v9, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v12, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4590ec86 -> :sswitch_0
        -0x2f95122a -> :sswitch_1
        -0x16bb3c30 -> :sswitch_2
        0x5188eba4 -> :sswitch_3
        0x616be328 -> :sswitch_4
        0x6a9e1c3c -> :sswitch_5
    .end sparse-switch
.end method

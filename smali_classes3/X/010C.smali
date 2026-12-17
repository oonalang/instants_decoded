.class public final LX/010C;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/010C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/010C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010C;->A00:LX/010C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D6;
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
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/05oj;

    invoke-static {v1}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v16, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v14, v16

    move-object v3, v14

    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v4, v14

    move-object v5, v14

    move-object v2, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_7

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-static {v1, v0, v15, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "keyword_highlight_info_list"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_2
    sget-object v0, LX/016i;->A00:LX/016i;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00W3;

    goto :goto_1

    :sswitch_2
    const-string v0, "description"

    invoke-static {v1, v0, v15, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "ad_disclaimer_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_3

    move-object/from16 v3, v16

    goto :goto_1

    :cond_3
    sget-object v0, LX/012k;->A00:LX/012k;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00HH;

    goto :goto_1

    :sswitch_4
    const-string v0, "text_size"

    invoke-static {v1, v6, v0, v15}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "text"

    invoke-static {v1, v0, v15, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v0, "default_caption"

    invoke-static {v1, v0, v15, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v0, "show_headline"

    invoke-static {v1, v9, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "disclaimer_context"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/012k;->A00:LX/012k;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00HH;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "mentioned_users"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_1

    invoke-static {v1, v14}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object/from16 v14, v16

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "headline_position"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VwV;->A00:LX/0VwV;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W1;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "background_color"

    invoke-static {v1, v0, v15, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTStoryAdsHeadlineDict"

    new-instance v1, LX/00D6;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00D6;->A00:LX/04Df;

    iput-object v13, v1, LX/00D6;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/00D6;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/00D6;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/00D6;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/00D6;->A01:LX/04Df;

    iput-object v5, v1, LX/00D6;->A02:LX/0ztn;

    iput-object v2, v1, LX/00D6;->A03:LX/04Cg;

    iput-object v14, v1, LX/00D6;->A0C:Ljava/util/List;

    iput-object v9, v1, LX/00D6;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/00D6;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/00D6;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/00D6;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x6c9a6b92 -> :sswitch_1
        -0x66ca7c04 -> :sswitch_2
        -0x5ef6534a -> :sswitch_3
        -0x3dd8782d -> :sswitch_4
        0x36452d -> :sswitch_5
        0x122f4bf1 -> :sswitch_6
        0x20bd45e8 -> :sswitch_7
        0x2542f0d6 -> :sswitch_8
        0x5636870b -> :sswitch_9
        0x594e5e52 -> :sswitch_a
        0x5eae8b34 -> :sswitch_b
        0x7966cd12 -> :sswitch_c
    .end sparse-switch
.end method

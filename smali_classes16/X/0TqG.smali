.class public final LX/0TqG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0TqG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TqG;->A00:LX/0TqG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v19

    :cond_0
    move-object/from16 v18, v19

    move-object/from16 v17, v19

    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_4

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "background_color"

    move-object/from16 v15, v17

    invoke-static {v13, v0, v14, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v0, "button_layout"

    invoke-static {v13, v0, v14, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    const-string v0, "message"

    invoke-static {v13, v0, v14, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "megaphone_version"

    invoke-static {v13, v0, v14, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "title_color"

    invoke-static {v13, v0, v14, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "button_location"

    invoke-static {v13, v0, v14, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "buttons"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_3

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0LL7;->A00:LX/0LL7;

    move-object/from16 v0, v18

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v19

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v14, v4}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "uuid"

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "type"

    invoke-static {v13, v0, v14, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v0, "icon"

    invoke-static {v13, v8, v0, v14}, LX/011V;->A0H(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    const-string v0, "message_color"

    invoke-static {v13, v0, v14, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "dismissible"

    invoke-static {v13, v9, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "bottom_message"

    move-object/from16 v0, v16

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "dismiss_button_color"

    invoke-static {v13, v0, v14, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTMegaphoneResponse"

    new-instance v13, LX/0S7v;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0S7v;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0S7v;->A03:Ljava/lang/String;

    iput-object v12, v13, LX/0S7v;->A04:Ljava/lang/String;

    iput-object v11, v13, LX/0S7v;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0S7v;->A0E:Ljava/util/List;

    iput-object v10, v13, LX/0S7v;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0S7v;->A01:Ljava/lang/Boolean;

    iput-object v8, v13, LX/0S7v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v13, LX/0S7v;->A07:Ljava/lang/String;

    iput-object v6, v13, LX/0S7v;->A08:Ljava/lang/String;

    iput-object v5, v13, LX/0S7v;->A09:Ljava/lang/String;

    iput-object v4, v13, LX/0S7v;->A0A:Ljava/lang/String;

    iput-object v3, v13, LX/0S7v;->A0B:Ljava/lang/String;

    iput-object v2, v13, LX/0S7v;->A0C:Ljava/lang/String;

    iput-object v1, v13, LX/0S7v;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c404c55 -> :sswitch_e
        -0x57b31a0d -> :sswitch_d
        -0x51bb6a24 -> :sswitch_c
        -0x4945ced5 -> :sswitch_b
        0x313c79 -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x36f3bb -> :sswitch_8
        0x6942258 -> :sswitch_7
        0xe62bf81 -> :sswitch_6
        0x2da6a222 -> :sswitch_5
        0x325a92bc -> :sswitch_4
        0x33ebe7d5 -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x46f9b4d7 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method

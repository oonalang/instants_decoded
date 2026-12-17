.class public final LX/0LR2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0LR2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LR2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LR2;->A00:LX/0LR2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v14, "thread_igid"

    const-string v12, "title"

    const-string v15, "number_of_members"

    const-string v11, "SuggestedIGDChannelsNetEgoClientItemUnitImpl"

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v13, v14, v1, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v11, "group_image_uri"

    move-object/from16 v0, v16

    invoke-static {v13, v11, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    invoke-static {v13, v12, v1, v2}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    invoke-static {v13, v10, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "thread_subtype"

    invoke-static {v13, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "is_member"

    invoke-static {v13, v6, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "is_following_chat_creator"

    invoke-static {v13, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "is_creator_verified"

    invoke-static {v13, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "invite_link"

    invoke-static {v13, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v11, "creator_username"

    move-object/from16 v0, v17

    invoke-static {v13, v11, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_a
    const-string v0, "subtitle"

    invoke-static {v13, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v4, :cond_2

    if-eqz v2, :cond_4

    const-string v0, "XDTSuggestedIGDChannelsNetEgoClientItemUnit"

    new-instance v1, LX/0JTS;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0JTS;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0JTS;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0JTS;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0JTS;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0JTS;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0JTS;->A03:Ljava/lang/Boolean;

    iput v10, v1, LX/0JTS;->A00:I

    iput-object v5, v1, LX/0JTS;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0JTS;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0JTS;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0JTS;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v14, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v15, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v12, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_a
        -0x7ad05477 -> :sswitch_9
        -0x59a3c890 -> :sswitch_8
        -0x4a65b010 -> :sswitch_7
        -0x41d49018 -> :sswitch_6
        -0x2494c8b1 -> :sswitch_5
        0xde3845 -> :sswitch_4
        0x5e17967 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x420896c8 -> :sswitch_1
        0x73142bce -> :sswitch_0
    .end sparse-switch
.end method

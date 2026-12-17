.class public final LX/0Vou;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vou;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vou;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vou;->A00:LX/0Vou;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object/from16 v22, v9

    move-object v7, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object v6, v9

    move-object v1, v9

    move-object/from16 v16, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v14, "title"

    const-string v13, "url"

    const-string v12, "link_type"

    const-string v11, "link_id"

    const-string v15, "UserBioLinkDictImpl"

    if-eq v8, v0, :cond_3

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0, v8}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v11, "is_verified"

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11, v8}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x35

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v22

    invoke-static {v10, v11, v8, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Vst;->A00:LX/0Vst;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V19;

    goto :goto_1

    :sswitch_4
    const-string v0, "click_id"

    invoke-static {v10, v0, v8, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v11, "group_id"

    move-object/from16 v0, v21

    invoke-static {v10, v11, v8, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    invoke-static {v10, v11, v8, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    invoke-static {v10, v14, v8, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    invoke-static {v10, v13, v8, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v11, "is_pinned"

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11, v8}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_b
    const-string v11, "icon_url"

    move-object/from16 v0, v20

    invoke-static {v10, v11, v8, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_c
    const-string v11, "image_url"

    move-object/from16 v0, v19

    invoke-static {v10, v11, v8, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Hh;->A05:LX/05Hh;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Hh;

    goto/16 :goto_1

    :sswitch_e
    const-string v11, "lynx_url"

    move-object/from16 v0, v16

    invoke-static {v10, v11, v8, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_3
    if-eqz v6, :cond_6

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    if-eqz v2, :cond_7

    const-string v0, "XDTUserBioLinkDict"

    new-instance v8, LX/0VNG;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/0VNG;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0VNG;->A06:Ljava/lang/String;

    iput-object v7, v8, LX/0VNG;->A01:LX/0zgA;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0VNG;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0VNG;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0VNG;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0VNG;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0VNG;->A03:Ljava/lang/Boolean;

    iput-object v6, v8, LX/0VNG;->A0A:Ljava/lang/String;

    iput-object v1, v8, LX/0VNG;->A00:LX/05Hh;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0VNG;->A0B:Ljava/lang/String;

    iput-object v5, v8, LX/0VNG;->A0C:Ljava/lang/String;

    iput-object v4, v8, LX/0VNG;->A04:Ljava/lang/Boolean;

    iput-object v3, v8, LX/0VNG;->A0D:Ljava/lang/String;

    iput-object v2, v8, LX/0VNG;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v12, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69b202b9 -> :sswitch_e
        -0x60d07ba1 -> :sswitch_d
        -0x34528775 -> :sswitch_c
        -0x2bf6b357 -> :sswitch_b
        -0x1f3d3f73 -> :sswitch_a
        0x1c56f -> :sswitch_9
        0x6942258 -> :sswitch_8
        0xa8e0780 -> :sswitch_7
        0xd977a05 -> :sswitch_6
        0x1e2e76db -> :sswitch_5
        0x36075f32 -> :sswitch_4
        0x415d169d -> :sswitch_3
        0x5acd4d7b -> :sswitch_2
        0x5d50723d -> :sswitch_1
        0x7abf9b9a -> :sswitch_0
    .end sparse-switch
.end method

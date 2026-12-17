.class public final LX/00wD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00wD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00wD;->A00:LX/00wD;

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

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v12, v0, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "background_color"

    move-object/from16 v0, v22

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v15, "display_type"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    const-string v0, "width"

    invoke-static {v14, v4, v0, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v15, "id"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string v0, "z"

    invoke-static {v14, v1, v0, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const-string v0, "y"

    invoke-static {v14, v2, v0, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "x"

    invoke-static {v14, v3, v0, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string v0, "rotation"

    invoke-static {v14, v6, v0, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v0, "attribution"

    invoke-static {v14, v0, v12, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_9
    const-string v0, "is_sticker"

    invoke-static {v14, v8, v0, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string v0, "is_pinned"

    invoke-static {v14, v9, v0, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_b
    const-string v0, "is_hidden"

    invoke-static {v14, v10, v0, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x37

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_d
    const-string v0, "is_fb_sticker"

    invoke-static {v14, v11, v0, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_e
    const-string v15, "is_eoy"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_f
    const-string v15, "height"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "lately_text"

    invoke-static {v14, v0, v12, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x36

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "text_color"

    invoke-static {v14, v0, v12, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_1
    const-string v0, "XDTStoryCarreraTappableObject"

    new-instance v12, LX/00W7;

    invoke-direct {v12, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, LX/00W7;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/00W7;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/00W7;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/00W7;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/00W7;->A0F:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/00W7;->A01:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/00W7;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/00W7;->A00:Ljava/lang/Boolean;

    iput-object v11, v12, LX/00W7;->A07:Ljava/lang/Integer;

    iput-object v10, v12, LX/00W7;->A08:Ljava/lang/Integer;

    iput-object v9, v12, LX/00W7;->A09:Ljava/lang/Integer;

    iput-object v8, v12, LX/00W7;->A0A:Ljava/lang/Integer;

    iput-object v7, v12, LX/00W7;->A0H:Ljava/lang/String;

    iput-object v6, v12, LX/00W7;->A02:Ljava/lang/Double;

    iput-object v5, v12, LX/00W7;->A0I:Ljava/lang/String;

    iput-object v4, v12, LX/00W7;->A03:Ljava/lang/Double;

    iput-object v3, v12, LX/00W7;->A04:Ljava/lang/Double;

    iput-object v2, v12, LX/00W7;->A05:Ljava/lang/Double;

    iput-object v1, v12, LX/00W7;->A06:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_12
        -0x577ef09f -> :sswitch_11
        -0x4fcb58c7 -> :sswitch_10
        -0x48c76ed9 -> :sswitch_f
        -0x4651df86 -> :sswitch_e
        -0x433c7511 -> :sswitch_d
        -0x424b004a -> :sswitch_c
        -0x2ce8b5a1 -> :sswitch_b
        -0x1f3d3f73 -> :sswitch_a
        -0x173e0cd8 -> :sswitch_9
        -0x12786f81 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x7a -> :sswitch_4
        0xd1b -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x60475897 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method

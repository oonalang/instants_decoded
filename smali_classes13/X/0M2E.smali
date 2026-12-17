.class public final LX/0M2E;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0M2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M2E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M2E;->A00:LX/0M2E;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTe;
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
    .locals 23

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v22, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v22

    :cond_0
    new-instance v9, LX/06me;

    invoke-direct {v9}, LX/06mg;-><init>()V

    move-object/from16 v21, v22

    move-object/from16 v20, v22

    move-object/from16 v19, v22

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v18, v6

    move-object/from16 v17, v6

    move-object v10, v6

    move-object/from16 v16, v6

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v14, "needs_story_fetch"

    const-string v4, "needs_guides_fetch"

    const-string v13, "pins"

    const-string v3, "needs_profile_fetch"

    const-string v12, "refinements"

    const-string v11, "query_token"

    const-string v2, "list_type"

    const-string v5, "guides_index"

    if-eq v1, v0, :cond_9

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v15, v9, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "display_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0JEe;->A00:LX/0JEe;

    invoke-static {v15, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "focus_pin_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08GP;->A00:LX/08GP;

    invoke-static {v15, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PEp;->A03:LX/0PEp;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0PEp;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "guides"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0WC9;->A00:LX/0WC9;

    invoke-static {v15, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :cond_9
    const-string v0, "BoundingBoxPinResponse"

    if-eqz v22, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v8, :cond_f

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v6, :cond_b

    if-eqz v16, :cond_a

    if-eqz v7, :cond_11

    new-instance v1, LX/0JTe;

    invoke-direct {v1}, LX/06mg;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0JTe;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0JTe;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0JTe;->A05:Ljava/util/List;

    iput v5, v1, LX/0JTe;->A00:I

    iput-object v8, v1, LX/0JTe;->A01:LX/0PEp;

    iput-boolean v4, v1, LX/0JTe;->A08:Z

    iput-boolean v3, v1, LX/0JTe;->A09:Z

    iput-boolean v2, v1, LX/0JTe;->A0A:Z

    iput-object v6, v1, LX/0JTe;->A06:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0JTe;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0JTe;->A07:Ljava/util/List;

    invoke-static {v9, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v9, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    :cond_a
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {v12, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56cb2476 -> :sswitch_a
        -0x499adb09 -> :sswitch_9
        -0x48f5b5c5 -> :sswitch_8
        -0x36b1803e -> :sswitch_7
        -0x35189f78 -> :sswitch_6
        -0x1fb3a97e -> :sswitch_5
        -0x1c3ee4ff -> :sswitch_4
        0x34817e -> :sswitch_3
        0x43d7fd4 -> :sswitch_2
        0x1e36fc4e -> :sswitch_1
        0x60470e8a -> :sswitch_0
    .end sparse-switch
.end method

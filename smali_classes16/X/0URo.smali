.class public final LX/0URo;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0URo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0URo;->A00:LX/0URo;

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

    check-cast v0, LX/0RzF;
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
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v22, v23

    move-object/from16 v21, v23

    move-object/from16 v5, v23

    move-object v8, v5

    move-object v1, v5

    move-object v7, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object v6, v5

    move-object/from16 v17, v5

    move-object v2, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v16, "hallpass_id"

    const-string v14, "name"

    const-string v13, "member_count"

    const-string/jumbo v12, "social_context_members"

    const-string v11, "follower_count"

    const-string v10, "color"

    const-string v4, "HallpassDetails"

    if-eq v15, v0, :cond_4

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v22

    invoke-static {v9, v0, v11, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v10, "is_recently_joined"

    move-object/from16 v0, v19

    invoke-static {v9, v0, v10, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    const-string v0, "is_hidden"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_3
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, v23

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v21

    invoke-static {v9, v0, v13, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_5
    invoke-static {v9, v14, v4, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "social_context_followers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-static {v9, v1}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_7
    invoke-static {v9, v10, v4, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string/jumbo v10, "school_id"

    move-object/from16 v0, v17

    invoke-static {v9, v10, v4, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_9
    const-string v10, "is_school_hallpass"

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v16

    invoke-static {v9, v0, v4, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "school_role"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07cV;->A04:LX/07cV;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/07cV;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "school_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/07e2;->A05:LX/07e2;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/07e2;

    goto/16 :goto_1

    :cond_4
    if-eqz v8, :cond_9

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_7

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v6, :cond_5

    if-eqz v5, :cond_a

    const/16 v0, 0x6db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0RzF;

    invoke-direct {v4, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0RzF;->A07:Ljava/lang/String;

    iput v10, v4, LX/0RzF;->A00:I

    iput-object v7, v4, LX/0RzF;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0RzF;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0RzF;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0RzF;->A06:Ljava/lang/Boolean;

    iput v9, v4, LX/0RzF;->A01:I

    iput-object v6, v4, LX/0RzF;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0RzF;->A0A:Ljava/lang/String;

    iput-object v2, v4, LX/0RzF;->A03:LX/07cV;

    iput-object v3, v4, LX/0RzF;->A02:LX/07e2;

    iput-object v1, v4, LX/0RzF;->A0B:Ljava/util/List;

    iput-object v5, v4, LX/0RzF;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    invoke-static {v14, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v13, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v11, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v10, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v12, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x5a4a32d5 -> :sswitch_1
        -0x2ce8b5a1 -> :sswitch_2
        -0x18788649 -> :sswitch_3
        -0x3899cd6 -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x135e533 -> :sswitch_6
        0x5a72f63 -> :sswitch_7
        0x812f1c6 -> :sswitch_8
        0x238fa720 -> :sswitch_9
        0x3d6485b0 -> :sswitch_a
        0x4f21e661 -> :sswitch_b
        0x4f22f525 -> :sswitch_c
    .end sparse-switch
.end method

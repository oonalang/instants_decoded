.class public final LX/08LP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08LP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08LP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08LP;->A00:LX/08LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object v9, v10

    move-object/from16 v16, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v3, v10

    move-object v5, v10

    move-object v4, v10

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v13, "hide_future_requests"

    const-string v12, "is_moment"

    const-string v14, "send_silently"

    const-string v2, "id"

    const-string v15, "DirectMutationBasicInfo"

    if-eq v1, v0, :cond_3

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "ad_impression_token"

    invoke-static {v11, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v2, "is_drag_and_drop_mutation"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    const-string v0, "ephemerality_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/08YD;->A00:LX/08YD;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Co7;

    goto :goto_1

    :sswitch_3
    const-string v0, "ad_id"

    invoke-static {v11, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v17

    invoke-static {v11, v0, v13, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-static {v11, v2, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v18

    invoke-static {v11, v0, v12, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v0, "power_up_data"

    invoke-static {v11, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v0, "should_xpost"

    invoke-static {v11, v5, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    invoke-static {v11, v10, v14, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v0, "mutation_attribution"

    invoke-static {v11, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0Cwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cwy;->A04:Ljava/lang/String;

    iput-boolean v11, v1, LX/0Cwy;->A0A:Z

    iput-boolean v10, v1, LX/0Cwy;->A09:Z

    iput-boolean v2, v1, LX/0Cwy;->A07:Z

    iput-object v8, v1, LX/0Cwy;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Cwy;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Cwy;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Cwy;->A00:LX/0Co7;

    iput-object v5, v1, LX/0Cwy;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0Cwy;->A08:Z

    iput-object v4, v1, LX/0Cwy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v12, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79bf3417 -> :sswitch_a
        -0x4b0fc487 -> :sswitch_9
        -0x39513c74 -> :sswitch_8
        -0x3493226c -> :sswitch_7
        -0x2407d14b -> :sswitch_6
        0xd1b -> :sswitch_5
        0x1e23dc3 -> :sswitch_4
        0x585ceb7 -> :sswitch_3
        0x1855d794 -> :sswitch_2
        0x3be80dfb -> :sswitch_1
        0x5b5b04df -> :sswitch_0
    .end sparse-switch
.end method

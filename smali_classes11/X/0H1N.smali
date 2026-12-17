.class public final LX/0H1N;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H1N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H1N;->A00:LX/0H1N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0CwE;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "folder_id"

    iget-object v0, p1, LX/0CwE;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0CwE;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mode"

    iget-object v0, p1, LX/0CwE;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0CwE;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "can_be_renamed"

    iget-boolean v0, p1, LX/0CwE;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "can_be_reordered"

    iget-boolean v0, p1, LX/0CwE;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "can_be_deleted"

    iget-boolean v0, p1, LX/0CwE;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "can_move_thread_to"

    iget-boolean v0, p1, LX/0CwE;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object/from16 v17, v9

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v16, LX/06ck;->A09:LX/06ck;

    const-string v13, "can_be_deleted"

    const-string v12, "can_be_renamed"

    const/16 v0, 0xc4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v11, "can_move_thread_to"

    const-string v5, "mode"

    const-string v4, "can_be_reordered"

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "folder_id"

    const-string v15, "DirectFolderSummary"

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_1

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v18

    invoke-static {v10, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    invoke-static {v10, v2, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v20

    invoke-static {v10, v0, v12, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_3
    invoke-static {v10, v14, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v17

    invoke-static {v10, v0, v11, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-static {v10, v5, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v19

    invoke-static {v10, v0, v4, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_7
    invoke-static {v10, v9, v3, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0CwE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CwE;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0CwE;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0CwE;->A06:Ljava/lang/String;

    iput v9, v2, LX/0CwE;->A00:I

    iput-boolean v5, v2, LX/0CwE;->A08:Z

    iput-boolean v3, v2, LX/0CwE;->A09:Z

    iput-boolean v1, v2, LX/0CwE;->A07:Z

    iput-boolean v0, v2, LX/0CwE;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, LX/0IJe;

    invoke-direct {v0, v2, v1}, LX/0IJe;-><init>(LX/0CwE;I)V

    iput-object v0, v2, LX/0CwE;->A02:LX/0NPw;

    const/4 v1, 0x1

    new-instance v0, LX/0IJe;

    invoke-direct {v0, v2, v1}, LX/0IJe;-><init>(LX/0CwE;I)V

    iput-object v0, v2, LX/0CwE;->A03:LX/0NPw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v4, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v12, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v11, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4e08aa79 -> :sswitch_7
        -0x16adfa13 -> :sswitch_6
        0x3339a3 -> :sswitch_5
        0x45fea31 -> :sswitch_4
        0x697abbc -> :sswitch_3
        0x186644b9 -> :sswitch_2
        0x1f70d68c -> :sswitch_1
        0x33b4c3ec -> :sswitch_0
    .end sparse-switch
.end method

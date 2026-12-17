.class public final LX/08IW;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08IW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08IW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08IW;->A00:LX/08IW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v2, v6

    move-object v9, v6

    move-object v8, v6

    move-object v1, v6

    move-object v7, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v3, LX/06ck;->A09:LX/06ck;

    const-string v12, "capture_file_path"

    const-string v10, "preview_file_path"

    const-string v11, "local_id"

    const-string v0, "DirectPendingCameraReaction"

    if-eq v13, v3, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v11, v3, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "is_front_facing"

    invoke-static {p1, v5, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "is_video"

    invoke-static {p1, v6, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const-string v0, "duration_ms"

    invoke-static {p1, v4, v0, v3}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    invoke-static {p1, v12, v3, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    invoke-static {p1, v10, v3, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_3

    if-eqz v8, :cond_2

    invoke-static {v6}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    if-eqz v7, :cond_4

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/05WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05WR;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/05WR;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/05WR;->A07:Z

    iput-boolean v5, v1, LX/05WR;->A06:Z

    iput-wide v3, v1, LX/05WR;->A02:J

    iput-object v7, v1, LX/05WR;->A05:Ljava/lang/String;

    iput v2, v1, LX/05WR;->A01:I

    iput v0, v1, LX/05WR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v12, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x470106af -> :sswitch_7
        -0x2789e8b1 -> :sswitch_6
        -0x1c7eb3cf -> :sswitch_5
        0x555597e -> :sswitch_4
        0x7947d26 -> :sswitch_3
        0x2a4b7e8f -> :sswitch_2
        0x3b2aefa5 -> :sswitch_1
        0x714bd66f -> :sswitch_0
    .end sparse-switch
.end method

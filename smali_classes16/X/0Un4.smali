.class public final LX/0Un4;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Un4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Un4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Un4;->A00:LX/0Un4;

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

    check-cast v0, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;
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

    move-object/from16 v15, p1

    check-cast v15, LX/05oj;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object/from16 v16, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "item_id"

    invoke-static {v15, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x2df

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "is_instamadillo"

    invoke-static {v15, v10, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "encrypted"

    invoke-static {v15, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "target_url"

    invoke-static {v15, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0337;->A0M(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "timestamp"

    invoke-static {v15, v2, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "sender_id"

    invoke-static {v15, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x31e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x2cf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    const-string v0, "client_context"

    invoke-static {v15, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_b
    const/16 v0, 0x10

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x31f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v6, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_d
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v12, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x415

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A07:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A08:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A05:Ljava/lang/Long;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A01:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A02:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A00:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A04:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0B:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0C:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x68dcbdc6 -> :sswitch_d
        -0x4dcce830 -> :sswitch_c
        -0x4cf14b88 -> :sswitch_b
        -0x36052ac5 -> :sswitch_a
        -0x2f893901 -> :sswitch_9
        -0x2a350617 -> :sswitch_8
        0x1eb2f65 -> :sswitch_7
        0x3492916 -> :sswitch_6
        0x62f6fe4 -> :sswitch_5
        0x1d0635c1 -> :sswitch_4
        0x603039c4 -> :sswitch_3
        0x6ff32cf0 -> :sswitch_2
        0x73b0af4f -> :sswitch_1
        0x7e22b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0JCC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JCC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JCC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JCC;->A00:LX/0JCC;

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

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVk;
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
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v3, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v4, v13

    move-object v2, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "serving_stack"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "story_type"

    invoke-static {p1, v11, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "generation_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H0Z;->A00:LX/0H0Z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "trace_id"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "is_pinned_row"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v13

    goto :goto_1

    :cond_3
    sget-object v1, LX/0MFH;->A01:LX/00Cs;

    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MFH;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "ndid"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "args"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v4, v13

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JBt;->A00:LX/0JBt;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GMW;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "pk"

    invoke-static {p1, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "notif_name"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "render_path"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/0UVk;

    invoke-direct {v1}, LX/0UVk;-><init>()V

    if-eqz v12, :cond_6

    iput-object v12, v1, LX/0UVk;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v1, LX/0UVk;->A05:LX/0MFH;

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0UVk;->A00:I

    :cond_8
    if-eqz v10, :cond_9

    iput-object v10, v1, LX/0UVk;->A0A:Ljava/lang/String;

    :cond_9
    if-eqz v9, :cond_a

    iput-object v9, v1, LX/0UVk;->A08:Ljava/lang/String;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v1, LX/0UVk;->A09:Ljava/lang/String;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    :cond_c
    if-eqz v2, :cond_d

    iput-object v2, v1, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    :cond_d
    if-eqz v7, :cond_e

    iput-object v7, v1, LX/0UVk;->A0E:Ljava/lang/String;

    :cond_e
    if-eqz v6, :cond_f

    iput-object v6, v1, LX/0UVk;->A0B:Ljava/lang/String;

    :cond_f
    if-eqz v5, :cond_10

    iput-object v5, v1, LX/0UVk;->A0D:Ljava/lang/String;

    :cond_10
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x610496d2 -> :sswitch_a
        -0x46d21dc6 -> :sswitch_9
        0xdfb -> :sswitch_8
        0x2dd0dd -> :sswitch_7
        0x338551 -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x49529b28 -> :sswitch_4
        0x4bb73e55 -> :sswitch_3
        0x4e83d122 -> :sswitch_2
        0x5914a044 -> :sswitch_1
        0x79bfb495 -> :sswitch_0
    .end sparse-switch
.end method

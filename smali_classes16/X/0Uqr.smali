.class public final LX/0Uqr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uqr;->A00:LX/0Uqr;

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

    check-cast v0, LX/0Q6S;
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
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v4, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    const-string v3, ""

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Q6S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    iput-wide v0, v2, LX/0Q6S;->A01:J

    iput-object v3, v2, LX/0Q6S;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0Q6S;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0Q6S;->A05:Ljava/lang/String;

    iput v6, v2, LX/0Q6S;->A00:I

    iput-wide v0, v2, LX/0Q6S;->A02:J

    iput-boolean v6, v2, LX/0Q6S;->A08:Z

    iput-object v5, v2, LX/0Q6S;->A04:Ljava/lang/Long;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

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
    const-string v0, "initial_delivery_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Q6S;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "request_uuid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Q6S;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "ad_expiry_is_carried_over"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Q6S;->A08:Z

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "refreshed_delivery_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Q6S;->A02:J

    goto :goto_1

    :sswitch_4
    const-string v0, "delivered_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Q6S;->A01:J

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Q6S;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "ad_server_expiry_timestamp_in_millis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Q6S;->A04:Ljava/lang/Long;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "refresh_survival_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0Q6S;->A00:I

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0WGY;->A00:LX/0WGY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    goto :goto_2

    :cond_3
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x1448bd4e -> :sswitch_7
        -0x1294c4f5 -> :sswitch_6
        0x355a1a -> :sswitch_8
        0x23640cb -> :sswitch_5
        0x279311ce -> :sswitch_4
        0x314377f2 -> :sswitch_3
        0x4be4d28e -> :sswitch_2
        0x4daefb6b -> :sswitch_1
        0x7a7953cb -> :sswitch_0
    .end sparse-switch
.end method

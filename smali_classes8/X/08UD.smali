.class public final LX/08UD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08UD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08UD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08UD;->A00:LX/08UD;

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

    check-cast v0, LX/09Iw;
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
    .locals 6

    invoke-static {p1}, LX/0141;->A0F(Ljava/lang/Object;)LX/05oj;

    move-result-object v2

    new-instance v1, LX/09Iw;

    invoke-direct {v1}, LX/09Iw;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v3, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_4

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v2, v3}, LX/0Dlb;->A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "message_item_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/09Iw;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "gif_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/09Iw;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Iw;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "sampling_frequency_hz"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/09Iw;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string v0, "reply_text"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Iw;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "waveform_data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_3

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v5, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_3
    iput-object v5, v1, LX/09Iw;->A07:Ljava/util/List;

    goto :goto_1

    :sswitch_6
    const-string v0, "pending_media_key"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/09Iw;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_emoji_reaction"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/09Iw;->A08:Z

    goto/16 :goto_1

    :cond_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x76f26152 -> :sswitch_0
        -0x4a45648a -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x2a0a77d3 -> :sswitch_3
        -0x20bbd29e -> :sswitch_4
        0x3772ab6c -> :sswitch_5
        0x50b95edc -> :sswitch_6
        0x6d71a1b7 -> :sswitch_7
    .end sparse-switch
.end method

.class public final LX/0NR1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NR1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NR1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NR1;->A00:LX/0NR1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GRT;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v3}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    if-eqz p1, :cond_9

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0GRT;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "song_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0GRT;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_explicit"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, LX/0GRT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "author"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0GRT;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0GRT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "music_song_start_time_in_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, LX/0GRT;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "display_image_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/0GRT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p1, LX/0GRT;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "artist_attribution_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0GRT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_9
    invoke-virtual {v2}, LX/06dr;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0GRT;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/0GRT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0GRT;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "artist_attribution_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0GRT;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0GRT;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "music_song_start_time_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0GRT;->A02:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0GRT;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    const-string v0, "author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0GRT;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0GRT;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "display_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0GRT;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "song_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0GRT;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_8
        -0x6d9afeb2 -> :sswitch_7
        -0x5b5b8473 -> :sswitch_6
        -0x53d2de75 -> :sswitch_5
        -0x2c942a0d -> :sswitch_4
        -0x105871a5 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x3b0cf4b7 -> :sswitch_1
        0x6134b9a9 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0FOH;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FOH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FOH;->A00:LX/0FOH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0KVd;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0KVd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source_audio_track_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "audio_start_on_timeline_ms"

    iget v0, p1, LX/0KVd;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "song_start_time_ms"

    iget v0, p1, LX/0KVd;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "speed"

    iget v0, p1, LX/0KVd;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "song_end_time_ms_exclusive"

    iget v0, p1, LX/0KVd;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v3, "song_start_time_ms"

    const-string v5, "speed"

    const-string v2, "audio_start_on_timeline_ms"

    const-string v0, "BeatSourcePlacement"

    if-eq v4, v1, :cond_1

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v9, v3, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v10, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "song_end_time_ms_exclusive"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "source_audio_track_id"

    invoke-static {p1, v0, v1, v6}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v8, v5, v1}, LX/0Ey1;->A0O(LX/06cl;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, LX/0KVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KVd;->A04:Ljava/lang/String;

    iput v4, v1, LX/0KVd;->A01:I

    iput v3, v1, LX/0KVd;->A03:I

    iput v2, v1, LX/0KVd;->A00:F

    iput v0, v1, LX/0KVd;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, 0x7fffffff

    goto :goto_2

    :cond_3
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x6890047 -> :sswitch_4
        0xf75eb7c -> :sswitch_3
        0x24e75569 -> :sswitch_2
        0x491fba4a -> :sswitch_1
        0x6e6ab7d1 -> :sswitch_0
    .end sparse-switch
.end method

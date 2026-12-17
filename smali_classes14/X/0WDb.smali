.class public final LX/0WDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDb;->A00:LX/0WDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wxp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0TWL;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {p4}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    const-string v3, "DolbyAtmos"

    invoke-virtual {p4}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_a

    :cond_1
    iget-object v0, p4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    invoke-static {p7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p4, LX/00WW;->A6X:Z

    if-eqz v0, :cond_2

    const-string v0, "edited_audio"

    new-instance v4, LX/0TWL;

    invoke-direct {v4, v0, v2}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_0
    iget-object v1, p3, LX/0VEY;->A04:LX/0NX0;

    :goto_1
    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    if-eq v1, v0, :cond_4

    const-string v0, "fragmented"

    new-instance v4, LX/0TWL;

    invoke-direct {v4, v0, v2}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_4
    sget-object v1, LX/0WDZ;->A00:LX/0WDZ;

    iget-object v0, p4, LX/00WW;->A1I:LX/00bX;

    invoke-virtual {v1, p2, v0}, LX/0WDZ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/00bX;)LX/0PN2;

    move-result-object v1

    iget-object v6, v1, LX/0PN2;->A01:Ljava/util/List;

    iget-boolean v0, v1, LX/0PN2;->A02:Z

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    if-eqz v5, :cond_5

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "export_disabled"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0TWL;

    invoke-direct {v4, v1, v0}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_6
    iget-object v5, p1, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    new-instance v0, LX/0WkU;

    invoke-direct {v0}, LX/0WkU;-><init>()V

    invoke-virtual {v0, v5, v6}, LX/0WkU;->A02(Ljava/io/File;Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    const-string v1, "passthrough_incompatible"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0TWL;

    invoke-direct {v4, v1, v0}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p3, LX/0VEY;->A02:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/io/File;->length()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v1, "exported"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0TWL;

    invoke-direct {v4, v1, v0}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_8
    iget-object v1, v1, LX/0PN2;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_3
    new-instance v0, LX/0TWL;

    invoke-direct {v0, v1, v2}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_6

    :sswitch_0
    const-string v0, "volume_not_unity"

    goto :goto_4

    :sswitch_1
    const-string v0, "speed_changed"

    goto :goto_5

    :sswitch_2
    const-string v0, "ec3_config_mismatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "passthrough_incompatible"

    goto :goto_3

    :sswitch_3
    const-string v0, "has_audio_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "has_additional_audio_tracks"

    goto :goto_3

    :sswitch_4
    const-string v0, "has_audio_effect"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "edited_audio"

    goto :goto_3

    :sswitch_5
    const-string v0, "reversed"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "audio_not_passthrough"

    goto :goto_3

    :sswitch_6
    const-string v0, "no_ec3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "partial_ec3_coverage"

    goto :goto_3

    :sswitch_7
    const-string v0, "no_audio_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "no_primary_audio"

    goto :goto_3

    :sswitch_8
    const-string v0, "audio_track_mismatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "segment_mismatch"

    goto :goto_3

    :goto_6
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed"

    invoke-static {v3, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "evaluation_failed"

    new-instance v0, LX/0TWL;

    invoke-direct {v0, v1, v2}, LX/0TWL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_a
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5210fe35 -> :sswitch_8
        -0x45dec531 -> :sswitch_7
        -0x3e020429 -> :sswitch_6
        -0xfc3f63e -> :sswitch_5
        0x3a769f9f -> :sswitch_4
        0x40a12002 -> :sswitch_3
        0x442d5d41 -> :sswitch_2
        0x451ed2bc -> :sswitch_1
        0x480f0424 -> :sswitch_0
    .end sparse-switch
.end method

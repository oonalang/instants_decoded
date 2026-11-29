.class public final LX/0QHM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/06hi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0QHM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0Ig9;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HdF;

    if-eqz v0, :cond_0

    const-string v0, "speech_loudness"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HdE;

    if-eqz v0, :cond_1

    const-string v0, "music_volume"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HdD;

    if-eqz v0, :cond_2

    const-string v0, "noise_reduction"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HdB;

    if-eqz v0, :cond_3

    const-string v0, "clip_volume"

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QHM;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v1, p0, LX/0QHM;->A00:J

    invoke-static {v3, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QHM;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v1, p0, LX/0QHM;->A00:J

    invoke-static {v3, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QHM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v1, p0, LX/0QHM;->A00:J

    invoke-static {v3, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v5, p0, LX/0QHM;->A00:J

    invoke-static {v1, v5, v6}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1666317f

    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "classifier_status"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0QHM;->A03(LX/0QHM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "ready"

    goto :goto_0

    :cond_2
    const-string v0, "not_needed"

    goto :goto_0

    :cond_3
    const-string v0, "disabled"

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v7, p0, LX/0QHM;->A00:J

    invoke-static {v3, v7, v8}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v4, "system_cancelled"

    :goto_0
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v5, "job_cancelled"

    :goto_1
    const v6, 0x1666317f

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void

    :cond_1
    const-string v5, "export_tapped"

    goto :goto_1

    :cond_2
    const-string v5, "tab_switched"

    goto :goto_1

    :cond_3
    const-string v5, "sheet_dismissed"

    goto :goto_1

    :cond_4
    const-string v5, "cancel_tapped"

    goto :goto_1

    :cond_5
    const-string v4, "user_cancelled"

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Integer;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v2, "audio_track"

    :goto_0
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_total"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_needing_analysis"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    if-lez p3, :cond_0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_analysis_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "voiceover"

    goto :goto_0

    :cond_2
    const-string v2, "video"

    goto :goto_0
.end method

.method public final A08(Ljava/util/List;II)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "volume_update_count"

    invoke-static {p0, v0, p2}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    const-string v0, "noise_reduction_candidate_count"

    invoke-static {p0, v0, p3}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ig9;

    invoke-static {v0}, LX/0QHM;->A00(LX/0Ig9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "required_stages"

    iget-object v3, p0, LX/0QHM;->A01:LX/06hi;

    iget-wide v1, p0, LX/0QHM;->A00:J

    invoke-static {v3, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v5, v1, v2}, LX/06hi;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    return-void
.end method

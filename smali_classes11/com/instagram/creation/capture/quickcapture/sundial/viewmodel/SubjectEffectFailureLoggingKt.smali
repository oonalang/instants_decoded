.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;

.field public static final A04:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)\\bbearer\\s+[^\\s]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/06aN;

    const-string v0, "(?i)\\bhttps?://[^\\s]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/06aN;

    const-string v0, "(?i)(?<![\\w])(?:file://)?/(?:[\\w.\\-+]+/)*[\\w.\\-+]+/?"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/06aN;

    const-string v0, "(?i)\\b[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}\\b"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/06aN;

    const-string v0, "[\\p{Cntrl}]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0Bvc;LX/0CIX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0NVt;
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const-string v4, "exception_type"

    const-string v2, "upload_transfer"

    const/4 v6, 0x0

    const-string v3, "failure_stage"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0OSp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v4, "UPLOAD_ID_NULL"

    :goto_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p1

    new-instance v3, LX/0NVt;

    invoke-direct/range {v3 .. v8}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3

    :cond_0
    if-eqz p0, :cond_c

    iget-object v0, p0, LX/0Bvc;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v5, "trim_failed"

    :goto_1
    iget-object v6, p0, LX/0Bvc;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v0, "upload_prep"

    invoke-virtual {v2, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0Bvc;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v3, "pts_cause"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x280

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Bvc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0Bvc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "codec_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0Bvc;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "decoder_name"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0Bvc;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "transcode_attempted"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0Bvc;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_width_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0Bvc;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_height_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p0

    const-string v4, "TRANSCODE_FAILED"

    goto/16 :goto_0

    :cond_9
    const-string v0, "extractor_exception"

    goto :goto_2

    :cond_a
    const-string v0, "no_video_track"

    goto :goto_2

    :cond_b
    const-string v5, "pts_extraction_failed"

    goto/16 :goto_1

    :cond_c
    move-object v5, v6

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_d
    if-eqz p1, :cond_e

    iget-object v6, p1, LX/0CIX;->A01:Ljava/lang/String;

    :cond_e
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0CIX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p0

    const-string v4, "UPLOAD_FAILED"

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v1, "failure_stage"

    const-string v0, "upload_prep"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    if-eqz p3, :cond_11

    invoke-static {p3}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p4, :cond_12

    invoke-static {p4}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p1

    const-string v4, "VIDEO_TOO_LONG"

    const/4 v5, 0x0

    new-instance v3, LX/0NVt;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0YIl;

    iget v0, v4, LX/0YIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YIl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YIl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YIl;

    invoke-direct {v4, v3, p1}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0YIl;->A00:I

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/06aN;

    const-string v0, "Bearer <redacted>"

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/06aN;

    const-string v0, "<url>"

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/06aN;

    const-string v0, "<file>"

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/06aN;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/06aN;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const-string v0, "IOException"

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const-string v0, "IllegalStateException"

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    const-string v0, "IllegalArgumentException"

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_3

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_4

    const-string v0, "NoSuchElementException"

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_5

    const-string v0, "IndexOutOfBoundsException"

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_6

    const-string v0, "UnsupportedOperationException"

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_7

    const-string v0, "NullPointerException"

    return-object v0

    :cond_7
    const-string v0, "UNKNOWN_EXCEPTION"

    return-object v0
.end method

.method public static final A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0NVt;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0NVt;->A02:Ljava/lang/String;

    iget-object p0, p1, LX/0NVt;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0NVt;->A03:Ljava/util/Map;

    iget-object v3, p1, LX/0NVt;->A04:Ljava/util/Map;

    const/4 p1, 0x2

    new-instance v0, LX/0jol;

    invoke-direct/range {v0 .. v7}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, p2, v0}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

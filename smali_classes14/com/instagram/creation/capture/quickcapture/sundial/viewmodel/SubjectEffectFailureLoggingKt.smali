.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)\\bbearer\\s+[^\\s]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/06aM;

    const-string v0, "(?i)\\bhttps?://[^\\s]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/06aM;

    const-string v0, "(?i)(?<![\\w])(?:file://)?/(?:[\\w.\\-+]+/)*[\\w.\\-+]+/?"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/06aM;

    const-string v0, "(?i)\\b[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}\\b"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/06aM;

    const-string v0, "[\\p{Cntrl}]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0F19;LX/0FH7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0UGV;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const-string v4, "exception_type"

    const-string v2, "upload_transfer"

    const/4 v5, 0x0

    const-string v3, "failure_stage"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0VMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v6, "UPLOAD_ID_NULL"

    sget-object p2, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0UGV;

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_0
    if-eqz p0, :cond_c

    iget-object v0, p0, LX/0F19;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string p1, "trim_failed"

    :goto_0
    iget-object v5, p0, LX/0F19;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v0, "upload_prep"

    invoke-virtual {v2, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0F19;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v3, "pts_cause"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "file_missing"

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0F19;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0F19;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "codec_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0F19;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "decoder_name"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0F19;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "transcode_attempted"

    invoke-static {v0, v2, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    :cond_6
    iget-object v0, p0, LX/0F19;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_width_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0F19;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_height_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p3

    const-string p0, "TRANSCODE_FAILED"

    const/4 v7, 0x0

    sget-object p4, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0UGV;

    move-object v6, v4

    move-object p2, v5

    invoke-direct/range {v6 .. v12}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_9
    const-string v0, "extractor_exception"

    goto :goto_1

    :cond_a
    const-string v0, "no_video_track"

    goto :goto_1

    :cond_b
    const-string p1, "pts_extraction_failed"

    goto/16 :goto_0

    :cond_c
    move-object p1, v5

    if-eqz p0, :cond_1

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    iget-object v5, p1, LX/0FH7;->A01:Ljava/lang/String;

    :cond_e
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0FH7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p3

    const/16 v0, 0x29

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    sget-object p4, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0UGV;

    move-object v6, v4

    move-object p1, v7

    move-object p2, v5

    invoke-direct/range {v6 .. v12}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_10
    const-string v1, "failure_stage"

    const-string v0, "upload_prep"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p3, :cond_11

    invoke-static {p3}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p4, :cond_12

    invoke-static {p4}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p2

    const-string v6, "VIDEO_TOO_LONG"

    const/4 v5, 0x0

    new-instance v4, LX/0UGV;

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ADt;

    iget v0, v4, LX/0ADt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADt;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ADt;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ADt;

    invoke-direct {v4, v3, p1}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0ADt;->A00:I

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

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/06aM;

    const-string v0, "Bearer <redacted>"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/06aM;

    const-string v0, "<url>"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/06aM;

    const-string v0, "<file>"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/06aM;

    const-string v0, "<redacted>"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/06aM;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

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

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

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

    const/16 v0, 0x17e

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

.method public static final A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0UGV;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0UGV;->A03:Ljava/lang/String;

    iget-object p0, p1, LX/0UGV;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0UGV;->A04:Ljava/util/Map;

    iget-object v2, p1, LX/0UGV;->A05:Ljava/util/Map;

    const/4 p1, 0x3

    new-instance v0, LX/0lkn;

    invoke-direct/range {v0 .. v7}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, p2, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

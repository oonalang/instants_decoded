.class public final Lcom/instagram/camera/perf/C2PALoggingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ANN_KEY_C2PA_INFO:Ljava/lang/String; = "c2pa_info"

.field public static final ANN_KEY_C2PA_INFO_EXTRACTION_TIME_MS:Ljava/lang/String; = "c2pa_info_extraction_time_ms"

.field public static final INSTANCE:Lcom/instagram/camera/perf/C2PALoggingUtil;

.field public static final TAG:Ljava/lang/String; = "C2PALoggingUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/camera/perf/C2PALoggingUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/camera/perf/C2PALoggingUtil;->INSTANCE:Lcom/instagram/camera/perf/C2PALoggingUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final annotateWithC2paInfo(LX/06hi;JLjava/util/List;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v3, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v3}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlags(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsForImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v1

    :goto_1
    iget-object v0, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->error:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->digitalCapture:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->computationalCapture:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->created:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/meta/genai/c2pa/C2paContentSource;->AI_CREATED:Lcom/meta/genai/c2pa/C2paContentSource;

    :goto_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c2pa_found_"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->edited:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/meta/genai/c2pa/C2paContentSource;->AI_EDITED:Lcom/meta/genai/c2pa/C2paContentSource;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/meta/genai/c2pa/C2paContentSource;->UNKNOWN_OR_NOT_RECOGNIZED:Lcom/meta/genai/c2pa/C2paContentSource;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/meta/genai/c2pa/C2paContentSource;->REAL_LIFE_CAMERA:Lcom/meta/genai/c2pa/C2paContentSource;

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lcom/meta/genai/c2pa/C2paDerivedFlags;->errorException:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v2

    const-string v0, ","

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c2pa_info"

    invoke-virtual {p1, p2, p3, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c2pa_info_extraction_time_ms"

    invoke-virtual {p1, p2, p3, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preloadC2paJni()V
    .locals 1

    new-instance v0, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v0}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.class public final Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJl;


# static fields
.field public static final Companion:LX/01Pz;

.field public static final TAG:Ljava/lang/String; = "KaleidoscopeMediaValidator"


# instance fields
.field public final blockOnFailure:Z

.field public final config:LX/0YYk;

.field public final userScopedSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Pz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->Companion:LX/01Pz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YYk;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    iput-boolean p3, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    return-void
.end method

.method private final logValidationError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x28ad05f8

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "media_origin"

    invoke-virtual {v2, v1, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    return-void
.end method

.method private final logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->userScopedSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    move-object v3, p6

    :cond_0
    const v4, 0x28ad0001

    invoke-virtual {v2, v4}, LX/06fb;->markerStart(I)V

    const/16 v0, 0x935

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "magic_mime_type"

    invoke-virtual {v2, v4, v0, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "score"

    invoke-virtual {v2, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    if-ltz v1, :cond_3

    const/16 v0, 0x51

    if-ge v1, v0, :cond_2

    const-string v1, "safe"

    :goto_0
    const-string v0, "score_category"

    invoke-virtual {v2, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_origin"

    invoke-virtual {v2, v4, v0, p4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, p5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v4}, LX/06fb;->A0U(I)V

    return-void

    :cond_2
    const/16 v0, 0x5b

    if-ge v1, v0, :cond_3

    const-string v1, "suspicious"

    goto :goto_0

    :cond_3
    const-string v1, "dangerous"

    goto :goto_0
.end method


# virtual methods
.method public synthetic detectFileFormat(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0S2e;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public validateMedia(LX/12zE;Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-interface {p1}, LX/12zE;->toByteArray()[B

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {p0, v0, p2}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    return v0
.end method

.method public validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "KaleidoscopeMediaValidator"

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :try_start_0
    move-object v5, p0

    invoke-static {p1}, LX/0S2e;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-direct {v1, v2}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/0OO3;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v3

    iget v6, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    const/16 v1, 0x5a

    move-object v11, p2

    if-lt v6, v1, :cond_0

    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v1}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ValidationScore"

    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0x50

    if-lt v6, v1, :cond_1

    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v1}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ValidationScore"

    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v1, v7}, LX/0YYk;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v1}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v10, "InvalidMimeType"

    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v2}, LX/0YYk;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v3, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    invoke-virtual {v2}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ValidationPass"

    invoke-direct/range {v5 .. v11}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0OL0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Media validation caught native library (kaleidoscope) exception: "

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v2, "Media validation caught IO exception: "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->config:LX/0YYk;

    invoke-virtual {v1}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->logValidationError(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;->blockOnFailure:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

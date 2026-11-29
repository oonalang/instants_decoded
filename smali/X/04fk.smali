.class public final LX/04fk;
.super LX/04fn;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:LX/0ItU;

.field public A01:LX/04gj;

.field public A02:LX/04gA;

.field public A03:LX/04a7;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    invoke-static {}, LX/0dg5;->values()[LX/0dg5;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v4, v6

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget-object v2, v6, v3

    .line 14
    .line 15
    iget-object v1, v2, LX/0dg5;->A00:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, LX/0ZHm;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/04fk;->A04:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A0D()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "cameraEntityTapLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0E()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "cameraNotificationLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0F()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "captionsLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0G()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolApplyLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0H()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolClickLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0I()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolImpressionLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0J()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolRemoveLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0K()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolSaveLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0L()V
    .locals 5

    .line 0
    sget-object v4, LX/08wu;->A00:LX/08wu;

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 3
    .line 4
    iget-object v3, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A09:LX/03vi;

    .line 7
    .line 8
    const-string v0, "uiToolUnsaveLogger is null, cameraSessionId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", entryPoint = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v1, "BaselCreationLoggerImpl"

    .line 32
    .line 33
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v2, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Long;ZZ)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_gallery_select_media"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0x17c

    .line 11
    .line 12
    new-instance v5, LX/00FL;

    .line 13
    .line 14
    invoke-direct {v5, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    const-string v1, ""

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    :cond_0
    const-string v0, "album_name"

    .line 38
    .line 39
    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, LX/06hf;->A05:LX/03ve;

    .line 43
    .line 44
    iget-object v0, v6, LX/03ve;->A0O:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_1
    invoke-virtual {v5, v1}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v6, LX/03ve;->A08:LX/03xc;

    .line 53
    .line 54
    const-string v0, "camera_destination"

    .line 55
    .line 56
    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v6, LX/03ve;->A0c:Ljava/util/List;

    .line 60
    .line 61
    const-string v0, "camera_tools"

    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LX/001Z;

    .line 90
    .line 91
    new-instance v1, LX/035Z;

    .line 92
    .line 93
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "tool"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v2, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v0, "camera_tools_struct"

    .line 108
    .line 109
    invoke-virtual {v5, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v6, LX/03ve;->A09:LX/03vi;

    .line 113
    .line 114
    const-string v0, "entry_point"

    .line 115
    .line 116
    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A05:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "media_height"

    .line 131
    .line 132
    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v0, 0x1

    .line 142
    if-ne v1, v0, :cond_7

    .line 143
    .line 144
    sget-object v1, LX/03xn;->A06:LX/03xn;

    .line 145
    .line 146
    :goto_3
    const-string v0, "media_type"

    .line 147
    .line 148
    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A0D:I

    .line 154
    .line 155
    int-to-long v2, v0

    .line 156
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "media_width"

    .line 161
    .line 162
    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LX/04fn;->A00:LX/06fb;

    .line 166
    .line 167
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, LX/03ve;->A0P:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v0, "is_multi_select"

    .line 184
    .line 185
    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "media_selected"

    .line 189
    .line 190
    invoke-virtual {v5, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    if-eqz p4, :cond_5

    .line 194
    .line 195
    const-string v4, "VIDEO_OVERLAY"

    .line 196
    .line 197
    :cond_5
    const-string v0, "timeline_element"

    .line 198
    .line 199
    invoke-virtual {v5, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, LX/00FL;->A1O()V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void

    .line 206
    :cond_7
    sget-object v1, LX/03xn;->A07:LX/03xn;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const-wide/16 v0, 0x0

    .line 210
    .line 211
    goto :goto_2
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v1, LX/00Ik;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/04a7;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04fk;->A02:LX/04gA;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LX/04gA;->A0E:LX/06hi;

    .line 12
    .line 13
    iget-object v0, v1, LX/06hi;->A01:LX/06bx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, LX/06hi;->A05:LX/06bk;

    .line 18
    .line 19
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

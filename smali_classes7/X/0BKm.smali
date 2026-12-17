.class public final LX/0BKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mid;

.field public A01:LX/0H42;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:[F

.field public A08:I


# direct methods
.method public static final A00(LX/0BKm;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V
    .locals 10

    const-string v1, "StudioSoundManager"

    sget-object v4, LX/00BW;->A01:LX/00BW;

    iget v2, p0, LX/0BKm;->A08:I

    const-string v0, "-studiosound-"

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const-string v0, "UNSPECIFIED"

    :goto_0
    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0BKm;->A00:LX/0Mid;

    iget-object v8, p0, LX/0BKm;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, "studiosound"

    invoke-virtual/range {v4 .. v9}, LX/00BW;->A0D(LX/0Mid;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget v0, p0, LX/0BKm;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BKm;->A08:I

    goto :goto_1

    :cond_0
    const-string v0, "NOISE"

    goto :goto_0

    :cond_1
    const-string v0, "WIND"

    goto :goto_0

    :cond_2
    const-string v0, "NATURE"

    goto :goto_0

    :cond_3
    const-string v0, "CROWD"

    goto :goto_0

    :cond_4
    const-string v0, "MUSIC"

    goto :goto_0

    :cond_5
    const-string v0, "SPEECH"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0BKm;->A01:LX/0H42;

    iget v2, v0, LX/0H42;->A01:I

    iget v0, v0, LX/0H42;->A00:I

    invoke-static {v3, p2, v2, v0}, LX/0SP0;->A00(Ljava/io/File;Ljava/nio/FloatBuffer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    iget-object v0, p0, LX/0BKm;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0BKm;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08u3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08u3;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/08u3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    const-string v0, "SS_FILE delete-partial "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " deleted="

    invoke-static {v0, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.class public final LX/0aJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOi;


# instance fields
.field public final A00:LX/0aJW;

.field public final synthetic A01:LX/0HR6;


# direct methods
.method public constructor <init>(LX/0HR6;LX/0aJW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aJV;->A01:LX/0HR6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aJV;->A00:LX/0aJW;

    return-void
.end method


# virtual methods
.method public final GZy(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0WdC;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;
    .locals 11

    iget-object v0, p0, LX/0aJV;->A00:LX/0aJW;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, LX/0aJW;->GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;

    move-result-object v0

    return-object v0
.end method

.method public final Gae(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0aJV;->A01:LX/0HR6;

    :try_start_0
    iget-object v0, p0, LX/0aJV;->A00:LX/0aJW;

    invoke-virtual {v0, p1}, LX/0aJW;->Gae(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, v3, LX/0HR6;->A04:LX/0Wyi;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0HR6;->A00:LX/0mrh;

    invoke-interface {v0, v1}, LX/0mrh;->Ftp(LX/0Wyi;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HR6;->A04:LX/0Wyi;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v0

    if-eq v0, v2, :cond_0

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v2
.end method

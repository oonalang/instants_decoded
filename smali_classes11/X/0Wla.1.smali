.class public final LX/0Wla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Wla;->A01:LX/0REa;

    iput-object p3, p0, LX/0Wla;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wla;->A00:LX/0REa;

    iput-object p4, p0, LX/0Wla;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v2, "MediaPrismPlayer"

    iget-object v6, p0, LX/0Wla;->A02:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v6}, LX/0OTY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5d69d8b9

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Wla;->A00:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v1, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    const-string v0, "Recovered from audio failure with MediaCodec decoder fallback"

    iget-object v5, p0, LX/0Wla;->A03:Ljava/lang/Throwable;

    invoke-static {v2, v0, v5}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v1, LX/0REa;->A0Y:LX/0Htx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Tmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tmb;->A00:J

    iput-object v5, v1, LX/0Tmb;->A02:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0Tmb;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    const v0, -0x3794a1bf

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v6, v0}, LX/0OTY;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x2ae2a739
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x51015f9e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

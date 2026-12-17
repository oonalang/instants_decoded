.class public final LX/06OG;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0WdC;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0B0E;

.field public final synthetic A04:LX/0An5;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WdC;Lcom/instagram/common/session/UserSession;LX/0B0E;LX/0An5;Z)V
    .locals 3

    iput-object p2, p0, LX/06OG;->A01:LX/0WdC;

    iput-object p1, p0, LX/06OG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/06OG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06OG;->A03:LX/0B0E;

    iput-boolean p6, p0, LX/06OG;->A05:Z

    iput-object p5, p0, LX/06OG;->A04:LX/0An5;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/06OG;->A01:LX/0WdC;

    iget-object v7, p0, LX/06OG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06OG;->A03:LX/0B0E;

    iget-boolean v5, p0, LX/06OG;->A05:Z

    const-string v4, "CameraControllerVideoCaptureAsyncProcessor"

    :try_start_0
    sget-object v2, LX/0WdC;->A0U:LX/0TGC;

    invoke-virtual {v3, v2}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DAj;->A00(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-nez v5, :cond_1

    const-string v0, "video_recording"

    invoke-static {v6, v0}, LX/0B0E;->A00(LX/0B0E;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DdJ;->A00:LX/0DdJ;

    invoke-virtual {v0, v7}, LX/0DdJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_0
    const v2, -0xff0100

    const v0, -0xff01

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_0
    sget-object v0, LX/0WdC;->A0N:LX/0HXa;

    invoke-static {v0, v3}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v0

    invoke-static {v1, v0}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    new-instance v2, LX/03Nt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/03Nt;->A00:I

    iput-object v0, v2, LX/03Nt;->A01:LX/05ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_1
    const-string v0, "null file path"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "performAsyncWork - failed to extract media duration"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/03Nt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/03Nt;->A00:I

    iput-object v1, v2, LX/03Nt;->A01:LX/05ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, p0, LX/06OG;->A04:LX/0An5;

    new-instance v0, LX/0Kmh;

    invoke-direct {v0, v3, v2, v1}, LX/0Kmh;-><init>(LX/0WdC;LX/03Nt;LX/0An5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

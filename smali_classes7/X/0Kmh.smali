.class public final LX/0Kmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WdC;

.field public final synthetic A01:LX/03Nt;

.field public final synthetic A02:LX/0An5;


# direct methods
.method public constructor <init>(LX/0WdC;LX/03Nt;LX/0An5;)V
    .locals 0

    iput-object p3, p0, LX/0Kmh;->A02:LX/0An5;

    iput-object p1, p0, LX/0Kmh;->A00:LX/0WdC;

    iput-object p2, p0, LX/0Kmh;->A01:LX/03Nt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Kmh;->A02:LX/0An5;

    iget-object v5, p0, LX/0Kmh;->A00:LX/0WdC;

    iget-object v6, p0, LX/0Kmh;->A01:LX/03Nt;

    const/4 v10, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0WdC;->A0Y:LX/0TGC;

    invoke-virtual {v5, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    sget-object v0, LX/0WdC;->A0Z:LX/0TGC;

    invoke-virtual {v5, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v2, LX/0An5;->A00:LX/0Diu;

    iget-object v0, v3, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v0, v3, LX/0Diu;->A0O:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A07()V

    iget-object v0, v3, LX/0Diu;->A0T:LX/0Ggj;

    iput-boolean v10, v0, LX/0Ggj;->A0Z:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    iget-object v0, v3, LX/0Diu;->A0D:LX/074g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Diu;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Diu;->A0E:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/056J;->A0D(Z)V

    :cond_0
    iget-object v1, v3, LX/0Diu;->A0N:LX/0B3m;

    iget-object v0, v1, LX/0B3m;->A01:LX/0Fah;

    iget-boolean v0, v0, LX/0Fah;->A1g:Z

    const-string v8, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Diu;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Diu;->A0X:Ljava/io/File;

    if-eqz v4, :cond_6

    iget-object v2, v3, LX/0Diu;->A07:LX/0WdC;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0Diu;->A06()Z

    move-result v1

    iget-object v7, v3, LX/0Diu;->A0F:LX/0Eki;

    invoke-virtual {v7}, LX/0Eki;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0DvQ;->A04(LX/0WdC;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0DyN;

    move-result-object v4

    iget v0, v6, LX/03Nt;->A00:I

    iput v0, v4, LX/0DyN;->A07:I

    iput v10, v4, LX/0DyN;->A0G:I

    iput v0, v4, LX/0DyN;->A06:I

    iget-object v0, v6, LX/03Nt;->A01:LX/05ju;

    iput-object v0, v4, LX/0DyN;->A0U:LX/05ju;

    iget-object v0, v3, LX/0Diu;->A0Z:Ljava/lang/String;

    iput-object v0, v4, LX/0DyN;->A0u:Ljava/lang/String;

    iget-object v1, v3, LX/0Diu;->A07:LX/0WdC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0WdC;->A0S:LX/0TGC;

    invoke-virtual {v1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WdC;

    if-eqz v6, :cond_1

    iget-object v2, v3, LX/0Diu;->A0W:Ljava/io/File;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/0Diu;->A06()Z

    move-result v1

    invoke-virtual {v7}, LX/0Eki;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/0DvQ;->A04(LX/0WdC;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0DyN;

    move-result-object v1

    iget-object v0, v3, LX/0Diu;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0DyN;->A0u:Ljava/lang/String;

    iput-object v1, v4, LX/0DyN;->A0b:LX/0DyN;

    :cond_1
    iget-boolean v0, v3, LX/0Diu;->A0d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/0Diu;->A05(LX/0DyN;)V

    :cond_2
    iget-object v9, v3, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v8

    const-string v7, "recording"

    iget-object v6, v8, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x10d1cde

    iget-wide v0, v8, LX/0DmZ;->A0A:J

    invoke-virtual {v6, v0, v1, v2, v7}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0DmZ;->A0A:J

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad400003df9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Diu;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    sget-object v1, LX/00BW;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const-string v1, "raw_export_"

    const-string v0, ".mp4"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-static {v7, v1}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed maybeExportRawVideoToCameraRoll"

    const-string v0, "MediaSaver"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0WdC;->A0X:LX/0TGC;

    invoke-virtual {v5, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v4, v0}, LX/0Ffv;->A0A(LX/0DyN;Ljava/lang/Long;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ezj;->A0B()V

    iget-object v0, v3, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v0, v1, LX/0B3m;->A01:LX/0Fah;

    iget-object v1, v0, LX/0Fah;->A1X:Ljava/lang/String;

    const-string v0, "Video Recording Stopped Successfully, but Camera Not Resumed - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "system_cancelled"

    iget-object v4, v2, LX/0DmZ;->A0M:LX/06he;

    const v7, 0x10d1cde

    iget-wide v8, v2, LX/0DmZ;->A0A:J

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DmZ;->A0A:J

    iget-object v1, v3, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Fc9()V

    iget-object v0, v1, LX/0Ffv;->A05:LX/0JbR;

    invoke-static {v0}, LX/0JbR;->A03(LX/0JbR;)V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

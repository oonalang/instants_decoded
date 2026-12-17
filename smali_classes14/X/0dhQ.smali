.class public final LX/0dhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0ZBX;)V
    .locals 0

    iput-object p1, p0, LX/0dhQ;->A00:LX/0ZBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0dhQ;->A00:LX/0ZBX;

    :try_start_0
    sget-object v7, LX/0SUz;->A00:LX/0XWM;

    invoke-static {v3}, LX/0ZBX;->A05(LX/0ZBX;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0ZBX;->A0S:LX/0XNm;

    iget-object v8, v1, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v8, :cond_5

    :try_start_1
    iget-object v5, v3, LX/0ZBX;->A0H:LX/0WPi;

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0ZBX;->A0z:LX/0UKe;

    iget-object v4, v0, LX/0UKe;->A06:LX/0mNk;

    iget-object v0, v1, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A01:LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0ZBX;->A1b:LX/0dDN;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0ZBX;->A0J:LX/0dDN;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0XNm;->A00(LX/0ZBX;)LX/0VGC;

    move-result-object v1

    instance-of v0, v1, LX/0HwB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HwB;

    iget-object v0, v1, LX/0HwB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0HwG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HwG;

    iget-object v0, v1, LX/0HwG;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_4

    const/4 v0, 0x0

    invoke-static {v5, v2, v8, v0, v0}, LX/0XWM;->A01(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v6, v0, v1}, LX/0XWM;->A07(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0ZBX;->A05(LX/0ZBX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZBX;->A0a(LX/0ZBX;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Temp file provider is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/0ZBX;->A05(LX/0ZBX;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_save"

    invoke-static {v3, v1, v0}, LX/0ZBX;->A0d(LX/0ZBX;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v3, v0, v1}, LX/0ZBX;->A0e(LX/0ZBX;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

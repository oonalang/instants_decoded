.class public Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/0niR;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    .line 0
    const v0, -0xfec18e7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/0niR;->A00(Landroid/content/Context;)LX/0niR;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;->A00:LX/0niR;

    .line 12
    .line 13
    const v0, -0x67b7349

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06bp;->A0B(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, 0x675d85a0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01ow;->A01:LX/01ow;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, LX/01ow;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "com.facebook.analytics2.logger.UPLOAD_NOW"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/facebook/analytics2/logger/legacy/uploader/AlarmBasedUploadService;->A00:LX/0niR;

    .line 32
    .line 33
    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0lDh;

    .line 37
    .line 38
    invoke-direct {v0, p0, p3}, LX/0lDh;-><init>(Landroid/app/Service;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, LX/0niR;->A02(Landroid/content/Intent;LX/0lDh;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v0, 0x39f3c65a

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, LX/06bp;->A0B(II)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

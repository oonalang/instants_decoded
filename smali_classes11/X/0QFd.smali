.class public final LX/0QFd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Hr;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QFd;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0QFd;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    const-class v0, LX/0535;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "AudioMessagePlaybackService.STOP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/03ra;

    invoke-direct {v0, v7}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    iput-object v0, v2, LX/06kw;->A08:LX/1Cdl;

    const/high16 v3, 0x8000000

    invoke-virtual {v2, p1, v6, v3}, LX/06kw;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "via_push_notification"

    invoke-static {p1, v1, p3, v0, v2}, LX/0RCg;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {v1, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    new-instance v0, LX/03ra;

    invoke-direct {v0, v7}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    iput-object v0, v1, LX/06kw;->A08:LX/1Cdl;

    invoke-virtual {v1, p1, v6, v3}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {p1}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v1

    invoke-static {p1, v1}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v2, LX/0SAo;->A07:Ljava/lang/Boolean;

    invoke-static {p1}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/04zu;->A01:Ljava/lang/String;

    new-instance v2, LX/00Hr;

    invoke-direct {v2, p1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v2, v0}, LX/00Hr;->A08(LX/00Hl;)V

    iput-boolean v6, v2, LX/00Hr;->A0h:Z

    iput-boolean v5, v2, LX/00Hr;->A0i:Z

    const v0, 0x7f0814f3

    invoke-virtual {v2, v0}, LX/00Hr;->A03(I)V

    const v1, 0x7f040705

    const v0, 0x7f060136

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    iput v0, v2, LX/00Hr;->A01:I

    iput-boolean v5, v2, LX/00Hr;->A0c:Z

    iput-boolean v5, v2, LX/00Hr;->A0d:Z

    iget-object v0, v2, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v3, v2, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    iput-object v2, p0, LX/0QFd;->A00:LX/00Hr;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/app/Notification;
    .locals 4

    iget-object v3, p0, LX/0QFd;->A00:LX/00Hr;

    iget-object v2, p0, LX/0QFd;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v1

    invoke-static {v2, v1}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0SAo;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/04zu;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/00Hr;->A0S:Ljava/lang/String;

    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0QFd;->A00:LX/00Hr;

    iget-object v1, p0, LX/0QFd;->A01:Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f13283c

    invoke-static {v1, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f13283b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QFd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RyL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0QFd;->A00:LX/00Hr;

    invoke-virtual {v0, v1}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    return-void
.end method

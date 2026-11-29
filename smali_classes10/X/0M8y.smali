.class public final LX/0M8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ho;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M8y;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0M8y;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06la;

    invoke-direct {v2}, LX/06la;-><init>()V

    const-class v0, LX/0C8h;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06la;->A09(Landroid/content/Intent;)V

    const-string v7, "IgSecurePendingIntent"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v7}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    iput-object v0, v2, LX/06lb;->A08:LX/0Ynm;

    const/high16 v3, 0x8000000

    invoke-virtual {v2, p1, v6, v3}, LX/06lb;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p3, v0, v2}, LX/0N7g;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    invoke-virtual {v1, v0}, LX/06la;->A09(Landroid/content/Intent;)V

    new-instance v0, LX/03rb;

    invoke-direct {v0, v7}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    iput-object v0, v1, LX/06lb;->A08:LX/0Ynm;

    invoke-virtual {v1, p1, v6, v3}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {p1}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NlT;->A0E(Landroid/content/Context;LX/04zv;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v2, LX/0NlT;->A07:Ljava/lang/Boolean;

    invoke-static {p1}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/04zv;->A01:Ljava/lang/String;

    new-instance v2, LX/00Ho;

    invoke-direct {v2, p1, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v2, v0}, LX/00Ho;->A08(LX/00Hi;)V

    iput-boolean v6, v2, LX/00Ho;->A0h:Z

    iput-boolean v5, v2, LX/00Ho;->A0i:Z

    const v0, 0x7f082c15

    invoke-virtual {v2, v0}, LX/00Ho;->A03(I)V

    const v1, 0x7f040705

    const v0, 0x7f060136

    invoke-static {p1, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    iput v0, v2, LX/00Ho;->A01:I

    iput-boolean v5, v2, LX/00Ho;->A0c:Z

    iput-boolean v5, v2, LX/00Ho;->A0d:Z

    iget-object v0, v2, LX/00Ho;->A0A:Landroid/app/Notification;

    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v3, v2, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    iput-object v2, p0, LX/0M8y;->A00:LX/00Ho;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/app/Notification;
    .locals 4

    iget-object v3, p0, LX/0M8y;->A00:LX/00Ho;

    iget-object v2, p0, LX/0M8y;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NlT;->A0E(Landroid/content/Context;LX/04zv;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0NlT;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/04zv;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/00Ho;->A0S:Ljava/lang/String;

    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0M8y;->A00:LX/00Ho;

    iget-object v1, p0, LX/0M8y;->A01:Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f132810

    invoke-static {v1, p1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f13280f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0M8y;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NiT;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0M8y;->A00:LX/00Ho;

    invoke-virtual {v0, v1}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    return-void
.end method

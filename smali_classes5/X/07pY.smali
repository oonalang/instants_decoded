.class public final LX/07pY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pY;->A00:LX/07pY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/util/List;
    .locals 9

    const/4 v6, 0x2

    const-string v0, "instagram.features.clips.pip.ACTION_PREVIOUS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v2

    invoke-virtual {v2}, LX/06kv;->A08()V

    iget-wide v0, v2, LX/06kw;->A01:J

    const-wide/16 v7, 0x1

    or-long/2addr v0, v7

    iput-wide v0, v2, LX/06kw;->A01:J

    const/4 v0, 0x1

    const/high16 v4, 0xc000000

    invoke-virtual {v2, p1, v0, v4}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x1080025

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const-string v1, "Previous"

    const-string v0, "Go to previous video"

    new-instance v5, Landroid/app/RemoteAction;

    invoke-direct {v5, v2, v1, v0, v3}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_0
    const-string v0, "instagram.features.clips.pip.ACTION_NEXT"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v2

    invoke-virtual {v2}, LX/06kv;->A08()V

    iget-wide v0, v2, LX/06kw;->A01:J

    or-long/2addr v0, v7

    iput-wide v0, v2, LX/06kw;->A01:J

    invoke-virtual {v2, p1, v6, v4}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x1080022

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const-string v2, "Next"

    const-string v1, "Go to next video"

    new-instance v0, Landroid/app/RemoteAction;

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_1
    filled-new-array {v5, v0}, [Landroid/app/RemoteAction;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

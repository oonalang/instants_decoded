.class public final LX/0cnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OSp;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0OSp;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0cnM;->A00:LX/0OSp;

    iput-object p2, p0, LX/0cnM;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0cnM;->A00:LX/0OSp;

    iget-object v2, p0, LX/0cnM;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_2

    iget v0, v4, LX/0OSp;->A00:I

    sput v0, LX/0Ti2;->A00:I

    iget-object v1, v4, LX/0OSp;->A04:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Ti2;->A01:Landroid/graphics/RectF;

    :goto_0
    iget-object v3, v4, LX/0OSp;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/0OSp;->A05:Landroid/net/Uri;

    const-string v0, "crop_action_crop_completed"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_uri"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    sget-object v0, LX/0Ti2;->A01:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Ti2;->A01:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0OSp;->A02:Landroid/content/Context;

    const-string v0, "crop_action_crop_completed"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_error"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1
.end method

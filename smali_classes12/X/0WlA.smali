.class public final LX/0WlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03fc;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03fc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0WlA;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/0WlA;->A03:Z

    iput-object p3, p0, LX/0WlA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0WlA;->A01:LX/03fc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0WlA;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, LX/0WlA;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WlA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Prompt listener failed"

    const-string v0, "NotificationPermissionPrompt"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0WlA;->A01:LX/03fc;

    invoke-interface {v0, p1}, LX/03fc;->F9b(Ljava/util/Map;)V

    return-void
.end method

.class public final LX/02m7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/17zb;


# direct methods
.method public static final A00(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    const-class v0, Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "dogfooding_mode"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v3, p1, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02m7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02m7;

    iget-object v1, p0, LX/02m7;->A00:LX/08fd;

    iget-object v0, p1, LX/02m7;->A00:LX/08fd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02m7;->A00:LX/08fd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

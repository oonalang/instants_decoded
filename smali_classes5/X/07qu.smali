.class public final LX/07qu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07qu;


# instance fields
.field public A00:LX/0Aqk;

.field public A01:LX/04Op;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07qu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07qu;->A02:LX/07qu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/07qu;->A01:LX/04Op;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07qu;->A00:LX/0Aqk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/07qu;->A01(Landroid/content/Context;)V

    :cond_0
    iput-object p3, p0, LX/07qu;->A00:LX/0Aqk;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/08st;

    invoke-direct {v2, p1, p2, p0, p4}, LX/08st;-><init>(Landroid/app/Activity;LX/06by;LX/07qu;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v2, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v1, p0, LX/07qu;->A01:LX/04Op;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07qu;->A00:LX/0Aqk;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/07qu;->A00:LX/0Aqk;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/07qu;->A01:LX/04Op;

    :cond_0
    return-void
.end method

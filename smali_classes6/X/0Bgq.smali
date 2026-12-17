.class public final LX/0Bgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AMQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AMQ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Bgq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Bgq;->A01:LX/0AMQ;

    iput-boolean p4, p0, LX/0Bgq;->A03:Z

    iput-object p1, p0, LX/0Bgq;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVh(LX/0DIg;)V
    .locals 7

    iget-object v5, p0, LX/0Bgq;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Bgq;->A01:LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v0, v4, LX/0AMQ;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0AMQ;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0AMQ;->A0K:LX/0JAD;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v6, p0, LX/0Bgq;->A03:Z

    iget-object v2, p0, LX/0Bgq;->A00:Landroid/content/Context;

    new-instance v1, LX/0Fhl;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0Fhl;-><init>(Landroid/content/Context;LX/0DIg;LX/0AMQ;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

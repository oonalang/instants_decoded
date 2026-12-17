.class public final LX/0raS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YEj;

.field public final synthetic A01:LX/0dmQ;


# direct methods
.method public constructor <init>(LX/0YEj;LX/0dmQ;)V
    .locals 0

    iput-object p1, p0, LX/0raS;->A00:LX/0YEj;

    iput-object p2, p0, LX/0raS;->A01:LX/0dmQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0raS;->A01:LX/0dmQ;

    iget v0, v3, LX/0dmQ;->A00:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0raS;->A00:LX/0YEj;

    iget-object v1, v3, LX/0dmQ;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "ConnectionlessLifecycleHelper"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0YEj;->A02(Landroid/os/Bundle;)V

    :cond_0
    iget v1, v3, LX/0dmQ;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0raS;->A00:LX/0YEj;

    check-cast v1, LX/0L21;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L21;->A05:Z

    invoke-static {v1}, LX/0L21;->A00(LX/0L21;)V

    :cond_1
    iget v1, v3, LX/0dmQ;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0raS;->A00:LX/0YEj;

    check-cast v0, LX/0L21;

    invoke-static {v0}, LX/0L21;->A00(LX/0L21;)V

    :cond_2
    iget v1, v3, LX/0dmQ;->A00:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0raS;->A00:LX/0YEj;

    invoke-virtual {v0}, LX/0YEj;->A01()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

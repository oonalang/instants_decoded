.class public final LX/0WJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sc7;

.field public final synthetic A01:LX/0459;


# direct methods
.method public constructor <init>(LX/0Sc7;LX/0459;)V
    .locals 0

    iput-object p2, p0, LX/0WJm;->A01:LX/0459;

    iput-object p1, p0, LX/0WJm;->A00:LX/0Sc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WJm;->A01:LX/0459;

    iget-object v1, v3, LX/0459;->A03:LX/0Sc7;

    iget-object v0, p0, LX/0WJm;->A00:LX/0Sc7;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->BqK()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0459;->A0G:Z

    iget-object v0, v3, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0459;->A01(LX/0459;ZZ)V

    invoke-static {v3, v1, v2}, LX/0459;->A00(LX/0459;J)V

    :cond_0
    return-void
.end method

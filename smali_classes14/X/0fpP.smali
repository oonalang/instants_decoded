.class public final LX/0fpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b9n;

.field public final synthetic A01:LX/0C0U;


# direct methods
.method public constructor <init>(LX/0b9n;LX/0C0U;)V
    .locals 0

    iput-object p2, p0, LX/0fpP;->A01:LX/0C0U;

    iput-object p1, p0, LX/0fpP;->A00:LX/0b9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fpP;->A01:LX/0C0U;

    iget-object v1, v3, LX/0C0U;->A03:LX/0b9n;

    iget-object v0, p0, LX/0fpP;->A00:LX/0b9n;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C0U;->A0H:Z

    iget-object v0, v3, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    invoke-static {v3, v1, v2}, LX/0C0U;->A00(LX/0C0U;J)V

    :cond_0
    return-void
.end method

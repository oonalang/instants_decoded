.class public final LX/0qan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C8h;


# direct methods
.method public constructor <init>(LX/0C8h;)V
    .locals 0

    iput-object p1, p0, LX/0qan;->A00:LX/0C8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qan;->A00:LX/0C8h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C8h;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0C8h;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C8h;->A03(LX/0C8h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(I)V

    :cond_0
    return-void
.end method

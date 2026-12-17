.class public final LX/0day;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rn9;

.field public final synthetic A01:LX/0UWl;


# direct methods
.method public constructor <init>(LX/0Rn9;LX/0UWl;)V
    .locals 0

    iput-object p2, p0, LX/0day;->A01:LX/0UWl;

    iput-object p1, p0, LX/0day;->A00:LX/0Rn9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0day;->A01:LX/0UWl;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UWl;->A06:Ljava/lang/Runnable;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0UWl;->A0C:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iget-object v1, p0, LX/0day;->A00:LX/0Rn9;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0UWl;->A09(LX/0UWl;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0UWl;->A05(LX/0UWl;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    return-void
.end method

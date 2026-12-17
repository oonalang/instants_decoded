.class public final LX/0dbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N5j;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0N5j;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0dbo;->A00:LX/0N5j;

    iput-object p2, p0, LX/0dbo;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dbo;->A00:LX/0N5j;

    iget-boolean v0, v3, LX/0N5j;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0N5j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0N5j;->A0A:Z

    const-string v2, "direct_inbox"

    if-eqz v0, :cond_1

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v0, "first_screen_rows_skipped"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0N5j;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0N5j;->A00:J

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v0, "first_screen_rows_shown"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0N5j;->A02:LX/0HJU;

    iget-object v0, p0, LX/0dbo;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/0Qh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HfS;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HfS;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Qh4;->A00:LX/0HfS;

    iput-object p2, p0, LX/0Qh4;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Qh4;->A00:LX/0HfS;

    iget-boolean v0, v3, LX/0HfS;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0HfS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HfS;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HfS;->A00:J

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "direct_inbox"

    const-string v0, "first_screen_rows_shown"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HfS;->A02:LX/0WM2;

    iget-object v0, p0, LX/0Qh4;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

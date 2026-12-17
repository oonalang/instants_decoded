.class public final LX/0gdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b9n;

.field public final synthetic A01:LX/0C0U;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0b9n;LX/0C0U;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0gdk;->A01:LX/0C0U;

    iput-object p1, p0, LX/0gdk;->A00:LX/0b9n;

    iput-object p3, p0, LX/0gdk;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0gdk;->A01:LX/0C0U;

    iget-object v1, v5, LX/0C0U;->A03:LX/0b9n;

    iget-object v0, p0, LX/0gdk;->A00:LX/0b9n;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0C0U;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0gdk;->A02:Ljava/lang/Throwable;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickPreview"

    const-string v0, "playback failed upload=%s"

    invoke-static {v1, v4, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3, v3}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    iget v1, v5, LX/0C0U;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0C0U;->A00:I

    iget-object v2, v5, LX/0C0U;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

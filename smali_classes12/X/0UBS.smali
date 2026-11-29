.class public final LX/0UBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic A00:LX/0FtB;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/05sv;


# direct methods
.method public constructor <init>(LX/0FtB;Ljava/lang/Runnable;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0UBS;->A02:LX/05sv;

    iput-object p1, p0, LX/0UBS;->A00:LX/0FtB;

    iput-object p2, p0, LX/0UBS;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    iget-object v1, p0, LX/0UBS;->A02:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0UBS;->A00:LX/0FtB;

    iget-object v0, p0, LX/0UBS;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

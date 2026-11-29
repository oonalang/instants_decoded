.class public final LX/0sBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EVB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0EVB;Z)V
    .locals 0

    iput-object p1, p0, LX/0sBj;->A00:LX/0EVB;

    iput-boolean p2, p0, LX/0sBj;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sBj;->A00:LX/0EVB;

    iget-boolean v0, p0, LX/0sBj;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0EVB;->A00(LX/0EVB;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

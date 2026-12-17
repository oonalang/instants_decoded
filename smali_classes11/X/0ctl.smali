.class public final LX/0ctl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SEz;


# direct methods
.method public constructor <init>(LX/0SEz;)V
    .locals 0

    iput-object p1, p0, LX/0ctl;->A00:LX/0SEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ctl;->A00:LX/0SEz;

    iget-boolean v0, v1, LX/0SEz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SEz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SEz;->A01:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A00()V

    :cond_0
    return-void
.end method

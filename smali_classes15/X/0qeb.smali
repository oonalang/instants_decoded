.class public final LX/0qeb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llO;


# direct methods
.method public constructor <init>(LX/0llO;)V
    .locals 0

    iput-object p1, p0, LX/0qeb;->A00:LX/0llO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qeb;->A00:LX/0llO;

    iget-object v0, v1, LX/0llO;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0llO;->A00(LX/0llO;)V

    invoke-static {v1}, LX/0llO;->A02(LX/0llO;)V

    :cond_0
    return-void
.end method

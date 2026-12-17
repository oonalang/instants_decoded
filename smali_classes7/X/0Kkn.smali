.class public final LX/0Kkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmx;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Jmx;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kkn;->A00:LX/0Jmx;

    iput-boolean p2, p0, LX/0Kkn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kkn;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    iget-boolean v1, p0, LX/0Kkn;->A01:Z

    new-instance v0, LX/0Kkm;

    invoke-direct {v0, v3, v1}, LX/0Kkm;-><init>(LX/0Jmx;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

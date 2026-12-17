.class public final LX/0clP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0761;

.field public final synthetic A01:LX/0752;


# direct methods
.method public constructor <init>(LX/0761;LX/0752;)V
    .locals 0

    iput-object p1, p0, LX/0clP;->A00:LX/0761;

    iput-object p2, p0, LX/0clP;->A01:LX/0752;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0clP;->A00:LX/0761;

    iget-object v0, p0, LX/0clP;->A01:LX/0752;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

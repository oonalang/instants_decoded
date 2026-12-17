.class public final LX/0Eev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oaZ;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 0

    iput-object p1, p0, LX/0Eev;->A00:LX/0oaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Eev;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBottom(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

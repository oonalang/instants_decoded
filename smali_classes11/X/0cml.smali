.class public final LX/0cml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Whz;


# direct methods
.method public constructor <init>(LX/0Whz;)V
    .locals 0

    iput-object p1, p0, LX/0cml;->A00:LX/0Whz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0cml;->A00:LX/0Whz;

    iget-object v2, v0, LX/0Whz;->A01:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

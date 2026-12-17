.class public final LX/0A1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V
    .locals 0

    iput-object p2, p0, LX/0A1y;->A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iput-object p1, p0, LX/0A1y;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A1y;->A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v3, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    iget-object v2, p0, LX/0A1y;->A00:Landroid/os/Bundle;

    const/4 v1, 0x1

    new-instance v0, LX/08ct;

    invoke-direct {v0, v1, v2, v4}, LX/08ct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

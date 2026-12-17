.class public final LX/0Rld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/063r;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/063r;LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rld;->A00:LX/063r;

    iput-object p2, p0, LX/0Rld;->A01:LX/063t;

    iput-object p3, p0, LX/0Rld;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rld;->A00:LX/063r;

    iget-object v2, v0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rld;->A01:LX/063t;

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rld;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

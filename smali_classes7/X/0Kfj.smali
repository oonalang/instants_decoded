.class public final LX/0Kfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GAX;

.field public final synthetic A01:LX/0jDz;


# direct methods
.method public constructor <init>(LX/0GAX;LX/0jDz;)V
    .locals 0

    iput-object p2, p0, LX/0Kfj;->A01:LX/0jDz;

    iput-object p1, p0, LX/0Kfj;->A00:LX/0GAX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kfj;->A01:LX/0jDz;

    iget-object v0, p0, LX/0Kfj;->A00:LX/0GAX;

    invoke-virtual {v0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

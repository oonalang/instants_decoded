.class public final LX/0dAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VnA;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0VnA;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0dAQ;->A00:LX/0VnA;

    iput-object p2, p0, LX/0dAQ;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dAQ;->A00:LX/0VnA;

    iget-object v0, v3, LX/0VnA;->A01:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0VnA;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/0dAQ;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3b(LX/0aKc;)V

    iget-boolean v0, v3, LX/0VnA;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0VnA;->A02:LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

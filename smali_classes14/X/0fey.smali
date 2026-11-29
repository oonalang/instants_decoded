.class public final LX/0fey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aF3;

.field public final synthetic A01:LX/0SNW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0aF3;LX/0SNW;Z)V
    .locals 0

    iput-object p1, p0, LX/0fey;->A00:LX/0aF3;

    iput-object p2, p0, LX/0fey;->A01:LX/0SNW;

    iput-boolean p3, p0, LX/0fey;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0fey;->A00:LX/0aF3;

    iget-object v1, v2, LX/0aF3;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0fey;->A01:LX/0SNW;

    iget-object v0, v0, LX/0SNW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v0, p0, LX/0fey;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0aF3;->A0F:Z

    invoke-static {v2}, LX/0aF3;->A04(LX/0aF3;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0aF3;->A04(LX/0aF3;)V

    invoke-virtual {v2}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133a8e

    const-string v0, "lead_ad_form_answer_request_sent_failure"

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.class public final LX/0Wm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Uhi;

.field public final synthetic A03:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0Uhi;LX/0ZHm;II)V
    .locals 0

    iput-object p1, p0, LX/0Wm0;->A02:LX/0Uhi;

    iput p3, p0, LX/0Wm0;->A00:I

    iput-object p2, p0, LX/0Wm0;->A03:LX/0ZHm;

    iput p4, p0, LX/0Wm0;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Wm0;->A02:LX/0Uhi;

    iget-object v0, v6, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget v0, p0, LX/0Wm0;->A00:I

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/0Uhi;->Gwv(IZ)V

    iget-object v4, v6, LX/0Uhi;->A0G:LX/0575;

    iget-object v3, p0, LX/0Wm0;->A03:LX/0ZHm;

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget v2, p0, LX/0Wm0;->A01:I

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v2, v1}, LX/0G1K;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v1, v6, LX/0Uhi;->A0I:LX/0578;

    iget-boolean v0, v1, LX/0578;->A1I:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0578;->A1I:Z

    iget-object v0, v6, LX/0Uhi;->A0p:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Wd2;

    invoke-direct {v0, v6, v3, v2}, LX/0Wd2;-><init>(LX/0Uhi;LX/0ZHm;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

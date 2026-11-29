.class public final LX/0sk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09HF;

.field public final synthetic A02:LX/0mNK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09HF;LX/0mNK;)V
    .locals 0

    iput-object p3, p0, LX/0sk0;->A02:LX/0mNK;

    iput-object p2, p0, LX/0sk0;->A01:LX/09HF;

    iput-object p1, p0, LX/0sk0;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sk0;->A02:LX/0mNK;

    iget-object v0, v3, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mNK;->A08(LX/0mNK;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0mNK;->A0U:Z

    iget-object v1, p0, LX/0sk0;->A01:LX/09HF;

    iget-object v0, v1, LX/09HF;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0mNK;->A0J:Ljava/lang/String;

    iget-boolean v1, v1, LX/09HF;->A02:Z

    iget-object v0, p0, LX/0sk0;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iput-boolean v2, v3, LX/0mNK;->A0R:Z

    invoke-static {v3, v2, v2}, LX/0mNK;->A0C(LX/0mNK;ZZ)V

    invoke-static {v3, v2}, LX/0mNK;->A0B(LX/0mNK;Z)V

    invoke-static {v0, v3, v2}, LX/0mNK;->A07(Landroid/view/View;LX/0mNK;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v3}, LX/0mNK;->A03(Landroid/view/View;LX/0mNK;)V

    return-void
.end method

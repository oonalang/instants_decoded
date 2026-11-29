.class public final LX/0Qg4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final synthetic A01:LX/0DD8;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0DD8;)V
    .locals 0

    iput-object p2, p0, LX/0Qg4;->A01:LX/0DD8;

    iput-object p1, p0, LX/0Qg4;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Qg4;->A01:LX/0DD8;

    iget-boolean v0, v0, LX/0DD8;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qg4;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

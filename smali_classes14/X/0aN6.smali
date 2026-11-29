.class public final LX/0aN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0K80;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0K80;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0aN6;->A02:Z

    iput-boolean p3, p0, LX/0aN6;->A03:Z

    iput-boolean p4, p0, LX/0aN6;->A01:Z

    iput-object p1, p0, LX/0aN6;->A00:LX/0K80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x65ce1f49

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0aN6;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aN6;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aN6;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aN6;->A00:LX/0K80;

    iget-boolean v0, v0, LX/0K80;->A0J:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0aN6;->A00:LX/0K80;

    iget-boolean v0, v1, LX/0K80;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_3

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0K80;->A09(LX/0K80;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_4
    iput-boolean v2, v1, LX/0K80;->A0R:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0K80;->A0Q:Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0K80;->A08(LX/0K80;)V

    :goto_1
    const v0, -0x5e2b9d12

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void
.end method

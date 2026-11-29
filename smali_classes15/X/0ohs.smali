.class public final LX/0ohs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xp;


# instance fields
.field public final synthetic A00:LX/0ogf;


# direct methods
.method public constructor <init>(LX/0ogf;)V
    .locals 0

    iput-object p1, p0, LX/0ohs;->A00:LX/0ogf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FT4()V
    .locals 4

    iget-object v3, p0, LX/0ohs;->A00:LX/0ogf;

    iget-object v1, v3, LX/0ogf;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x1c2838cb

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0ogf;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0ogf;->A0C:LX/0kwo;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0kwo;->A01:Z

    invoke-static {v0}, LX/0kwo;->A00(LX/0kwo;)V

    :cond_1
    iput-object v1, v3, LX/0ogf;->A0C:LX/0kwo;

    iget-object v0, v3, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    iget-object v0, v3, LX/0ogf;->A0D:LX/0KvX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XUA;->A04(Z)V

    :cond_2
    return-void
.end method

.method public final FT5()V
    .locals 4

    iget-object v3, p0, LX/0ohs;->A00:LX/0ogf;

    iget-object v0, v3, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    invoke-interface {v0}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v1

    instance-of v0, v1, LX/0a5S;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0a5S;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0a5S;->A1V:LX/0kwo;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kwo;->A01:Z

    invoke-static {v1}, LX/0kwo;->A00(LX/0kwo;)V

    iput-object v1, v3, LX/0ogf;->A0C:LX/0kwo;

    return-void

    :cond_0
    iget-object v0, v1, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1e8adc3b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move-object v2, v1

    :cond_1
    iput-object v2, v3, LX/0ogf;->A01:Landroid/view/View;

    return-void
.end method

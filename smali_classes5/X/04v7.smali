.class public final LX/04v7;
.super LX/09sz;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/text/TextWatcher;

.field public final A06:Landroid/widget/TextView$OnEditorActionListener;

.field public final A07:LX/0BAE;

.field public final A08:LX/08fd;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V
    .locals 6

    .line 268435456
    const v5, 0x7f134b6b

    .line 268435457
    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move-object v2, p2

    .line 268435462
    move-object v3, p3

    .line 268435463
    move-object v4, p4

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04v7;->A08:LX/08fd;

    iput-object p3, p0, LX/04v7;->A07:LX/0BAE;

    iput-object p1, p0, LX/04v7;->A01:Landroid/widget/TextView;

    iput-object p4, p0, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v1, 0xd

    new-instance v0, LX/08cb;

    invoke-direct {v0, p0, v1}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04v7;->A06:Landroid/widget/TextView$OnEditorActionListener;

    const/16 v1, 0x10

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04v7;->A05:Landroid/text/TextWatcher;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p5}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :cond_0
    iget-object v1, p0, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_1

    const v0, 0x1dabd283

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0BAE;->FDM(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04v7;->A04:Z

    invoke-virtual {p0}, LX/04v7;->A02()V

    iget-object v0, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BAE;->ApJ()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04v7;->A04:Z

    invoke-virtual {p0}, LX/04v7;->A02()V

    iget-object v0, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BAE;->Am4()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/04v7;->A04:Z

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-boolean v0, p0, LX/04v7;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BAE;->E4W()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, 0x1dabd283

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v0, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0BAE;->FDM(Z)V

    :cond_4
    return-void
.end method

.method public final A03(Z)V
    .locals 12

    iget-object v1, p0, LX/04v7;->A07:LX/0BAE;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0BAE;->F6m()V

    :cond_0
    instance-of v0, v1, LX/03Qw;

    if-nez v0, :cond_2

    sget-object v2, LX/07rE;->A00:LX/07rE;

    iget-object v3, p0, LX/04v7;->A08:LX/08fd;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0BAE;->DDW()LX/05Ik;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/05Ik;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/0BAE;->BrE()LX/05Ii;

    move-result-object v4

    :cond_1
    iget-object v7, p0, LX/04v7;->A03:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v11}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v8, v4

    if-eqz v1, :cond_1

    goto :goto_0
.end method

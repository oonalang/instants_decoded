.class public final LX/0BbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A02:LX/0AJG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/button/IgdsButton;LX/0AJG;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0BbP;->A02:LX/0AJG;

    iput-boolean p5, p0, LX/0BbP;->A04:Z

    iput p4, p0, LX/0BbP;->A00:I

    iput-object p1, p0, LX/0BbP;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p3, p0, LX/0BbP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 2

    iget-boolean v0, p0, LX/0BbP;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BbP;->A00:I

    iget-object v1, p0, LX/0BbP;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0BbP;->A02:LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BbP;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final F8n(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0BbP;->A02:LX/0AJG;

    iget-object v1, v0, LX/0AJG;->A0L:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final synthetic FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final synthetic Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

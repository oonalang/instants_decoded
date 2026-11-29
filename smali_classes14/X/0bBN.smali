.class public final LX/0bBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A02:LX/0ZVn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/button/IgdsButton;LX/0ZVn;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0bBN;->A02:LX/0ZVn;

    iput-boolean p5, p0, LX/0bBN;->A04:Z

    iput p4, p0, LX/0bBN;->A00:I

    iput-object p1, p0, LX/0bBN;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p3, p0, LX/0bBN;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNN(IIZ)V
    .locals 2

    iget-boolean v0, p0, LX/0bBN;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bBN;->A00:I

    iget-object v1, p0, LX/0bBN;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0bBN;->A02:LX/0ZVn;

    iget-object v0, v0, LX/0ZVn;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bBN;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final FNh(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0bBN;->A02:LX/0ZVn;

    iget-object v1, v0, LX/0ZVn;->A0L:LX/07xo;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FZW(LX/02gC;FF)V
    .locals 0

    return-void
.end method

.method public final synthetic FZg(LX/02gC;LX/02gC;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj7(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq9()V
    .locals 0

    return-void
.end method

.method public final synthetic FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

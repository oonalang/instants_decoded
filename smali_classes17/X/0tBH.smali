.class public final LX/0tBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0VzH;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0VzH;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 0

    iput-object p1, p0, LX/0tBH;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0tBH;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p2, p0, LX/0tBH;->A01:LX/0VzH;

    iput-object p4, p0, LX/0tBH;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0tBH;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v0, p0, LX/0tBH;->A01:LX/0VzH;

    iget v0, v0, LX/0VzH;->A00:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/0tBH;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1319a4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x70f71dc7

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

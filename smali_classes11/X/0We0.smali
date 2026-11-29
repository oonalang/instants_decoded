.class public final LX/0We0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/0PFt;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0PFt;)V
    .locals 0

    iput-object p1, p0, LX/0We0;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0We0;->A02:LX/0PFt;

    iput-object p2, p0, LX/0We0;->A01:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0We0;->A02:LX/0PFt;

    iget-boolean v0, v2, LX/0PFt;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PFt;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0We0;->A01:Landroid/widget/TextView;

    if-ne v0, v1, :cond_0

    invoke-static {v1, v2}, LX/0PFt;->A01(Landroid/widget/TextView;LX/0PFt;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a0b57bf    # 2282991.8f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

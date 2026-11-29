.class public final LX/0aLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aLK;->$t:I

    iput-object p1, p0, LX/0aLK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v1, p0, LX/0aLK;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0aLK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1C;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0C1C;->A08:Z

    invoke-static {v3}, LX/0C1C;->A00(LX/0C1C;)V

    iget-object v1, v3, LX/0C1C;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0C1C;->A08:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, 0x3294612a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0aLK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aF3;

    invoke-static {v0}, LX/0aF3;->A04(LX/0aF3;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0aLK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2G;

    iget-object v1, v2, LX/0L2G;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0L2G;->A09:Z

    invoke-static {v2}, LX/0L2G;->A07(LX/0L2G;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0aLK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZLi;

    invoke-static {v0}, LX/0ZLi;->A01(LX/0ZLi;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0aLK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v1, v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0I:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

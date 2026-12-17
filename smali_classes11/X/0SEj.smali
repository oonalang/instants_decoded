.class public final LX/0SEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DxB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0DxB;JZ)V
    .locals 0

    iput-object p1, p0, LX/0SEj;->A01:LX/0DxB;

    iput-boolean p4, p0, LX/0SEj;->A02:Z

    iput-wide p2, p0, LX/0SEj;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7fff0002

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0RYf;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v4

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7fff0001

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/0RYf;->A0E:Z

    iget-object v3, p0, LX/0SEj;->A01:LX/0DxB;

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    sget-boolean v0, LX/0RYf;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    if-ltz v2, :cond_0

    if-le v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0RYf;->A08:Ljava/lang/String;

    sget-object v0, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v2, LX/0RYf;->A05:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    const-string v2, "Reply"

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fff0001

    invoke-interface {p2, v1, v0, v1, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return v3
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    iget-boolean v1, p0, LX/0SEj;->A02:Z

    iget-object v3, p0, LX/0SEj;->A01:LX/0DxB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    sget-object v3, LX/0RYf;->A0F:Landroid/os/Handler;

    iget-wide v1, p0, LX/0SEj;->A00:J

    new-instance v0, LX/0btn;

    invoke-direct {v0, v1, v2}, LX/0btn;-><init>(J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-wide v1, p0, LX/0SEj;->A00:J

    new-instance v0, LX/0cwn;

    invoke-direct {v0, v3, v1, v2}, LX/0cwn;-><init>(LX/0DxB;J)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0RYf;->A04:Ljava/lang/CharSequence;

    sget-boolean v0, LX/0RYf;->A0E:Z

    const v4, 0x1020021

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    sget-object v0, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, LX/0RYf;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const v0, 0x7fff0001

    invoke-interface {p2, v3, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    sget-object v0, LX/0RYf;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const v0, 0x7fff0002

    invoke-interface {p2, v3, v0, v5, v6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x2

    invoke-interface {p2, v3, v4, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2
    return v5

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {p2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v4}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {p2, v3, v4, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return v5
.end method

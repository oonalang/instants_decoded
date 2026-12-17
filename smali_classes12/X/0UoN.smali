.class public final LX/0UoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UoN;->$t:I

    iput-object p1, p0, LX/0UoN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v1, p0, LX/0UoN;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131096

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p2, v0, :cond_3

    const/16 v0, 0x17

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nT;

    iget-object v0, v0, LX/09nT;->A04:LX/0Orj;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0Orj;->FV3(Landroid/view/View;)Z

    move-result v2

    return v2

    :cond_4
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOG;

    iget-object v0, v0, LX/0GOG;->A02:LX/0RHt;

    iget-object v2, v0, LX/0RHt;->A00:LX/0Hy3;

    iget-object v1, v2, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0buP;

    invoke-direct {v0, v2}, LX/0buP;-><init>(LX/0Hy3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v2, 0x1

    return v2

    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x42

    if-eq p2, v0, :cond_7

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0V:LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOA;->A03(LX/0UOA;Z)V

    return v2

    :cond_8
    const/16 v0, 0x42

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0752;

    iget-object v0, v0, LX/0752;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0UoN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    iget-boolean v0, v1, Landroidx/preference/SeekBarPreference;->A06:Z

    if-nez v0, :cond_a

    const/16 v0, 0x15

    if-eq p2, v0, :cond_1

    const/16 v0, 0x16

    if-ne p2, v0, :cond_a

    return v2

    :cond_a
    const/16 v0, 0x17

    if-eq p2, v0, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    iget-object v0, v1, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_b

    const/16 v0, 0x101

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeekBar view is null and hence cannot be adjusted."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_b
    invoke-virtual {v0, p2, p3}, Landroid/widget/AbsSeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

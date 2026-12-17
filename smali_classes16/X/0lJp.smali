.class public final LX/0lJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lJp;->$t:I

    iput-object p1, p0, LX/0lJp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v1, p0, LX/0lJp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0lJp;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3V()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Nhz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0lJp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mi8;

    iget-boolean v0, v1, LX/0mi8;->A0k:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mi8;->A0M:LX/0mYy;

    if-eqz p2, :cond_8

    iget-object v1, v0, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0lJp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcC;

    iget-object v0, v0, LX/0FcC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v2, p0, LX/0lJp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ml4;

    if-eqz p2, :cond_6

    iget-object v0, v2, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    :goto_0
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v0, p1}, LX/06fw;->A19(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0ml4;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0ml4;->A0G:Landroid/content/Context;

    const v0, 0x7f131096

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ml4;->A0D:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYy;

    :cond_8
    iget-object v1, v0, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method

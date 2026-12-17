.class public final LX/0Xko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nac;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xko;->$t:I

    iput-object p1, p0, LX/0Xko;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcE(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0Xko;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    invoke-static {v0, p1}, LX/0azo;->A02(LX/0azo;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCj;

    iget-object v0, v0, LX/0QCj;->A07:LX/0nac;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nac;->EcE(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, LX/0RJx;->A00:LX/0RJx;

    iget-object v2, p0, LX/0Xko;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, v2, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v1, v0, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, p1}, LX/0RJx;->A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->mentionsLoggerHelper:LX/0R6A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0R6A;->A02(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v2, LX/0RJx;->A00:LX/0RJx;

    iget-object v1, p0, LX/0Xko;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0RJx;->A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    return-void
.end method

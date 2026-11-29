.class public final LX/0qEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgo;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final synthetic A01:LX/0cGc;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0cGc;)V
    .locals 0

    iput-object p2, p0, LX/0qEy;->A01:LX/0cGc;

    iput-object p1, p0, LX/0qEy;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWx(F)Z
    .locals 1

    iget-object v0, p0, LX/0qEy;->A01:LX/0cGc;

    iget-object v0, v0, LX/0cGc;->A06:LX/0fgo;

    invoke-interface {v0, p1}, LX/0fgo;->FWx(F)Z

    move-result v0

    return v0
.end method

.method public final FWz()V
    .locals 4

    iget-object v3, p0, LX/0qEy;->A01:LX/0cGc;

    iget-object v0, v3, LX/0cGc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qEh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0qEh;->A0V:LX/0R0d;

    iput-boolean v1, v0, LX/0R0d;->A04:Z

    invoke-static {v0}, LX/0R0d;->A00(LX/0R0d;)V

    :cond_0
    iget-object v2, p0, LX/0qEy;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v3, LX/0cGc;->A08:LX/0Tku;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0Tku;

    invoke-direct {v1, v2, v0}, LX/0Tku;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v1, v3, LX/0cGc;->A08:LX/0Tku;

    :cond_1
    invoke-virtual {v1}, LX/0Tku;->A03()V

    return-void
.end method

.method public final FX0()V
    .locals 3

    iget-object v2, p0, LX/0qEy;->A01:LX/0cGc;

    iget-object v0, v2, LX/0cGc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qEh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0qEh;->A0V:LX/0R0d;

    iput-boolean v1, v0, LX/0R0d;->A04:Z

    invoke-static {v0}, LX/0R0d;->A00(LX/0R0d;)V

    :cond_0
    iget-object v0, v2, LX/0cGc;->A08:LX/0Tku;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tku;->A02()V

    :cond_1
    return-void
.end method

.method public final FX1()V
    .locals 1

    iget-object v0, p0, LX/0qEy;->A01:LX/0cGc;

    iget-object v0, v0, LX/0cGc;->A06:LX/0fgo;

    invoke-interface {v0}, LX/0fgo;->FX1()V

    return-void
.end method

.class public final LX/0bA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnm;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final synthetic A01:LX/0bpm;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0bpm;)V
    .locals 0

    iput-object p2, p0, LX/0bA1;->A01:LX/0bpm;

    iput-object p1, p0, LX/0bA1;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB(F)Z
    .locals 1

    iget-object v0, p0, LX/0bA1;->A01:LX/0bpm;

    iget-object v0, v0, LX/0bpm;->A06:LX/0nnm;

    invoke-interface {v0, p1}, LX/0nnm;->FIB(F)Z

    move-result v0

    return v0
.end method

.method public final FID()V
    .locals 4

    iget-object v3, p0, LX/0bA1;->A01:LX/0bpm;

    iget-object v0, v3, LX/0bpm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/0azo;->A0V:LX/0Px5;

    iget-object v0, v1, LX/0Px5;->A01:LX/0PTl;

    iput-boolean v2, v0, LX/0PTl;->A02:Z

    invoke-static {v1}, LX/0Px5;->A00(LX/0Px5;)V

    :cond_0
    iget-object v2, p0, LX/0bA1;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v3, LX/0bpm;->A08:LX/0SEA;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0SEA;

    invoke-direct {v1, v2, v0}, LX/0SEA;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v1, v3, LX/0bpm;->A08:LX/0SEA;

    :cond_1
    invoke-virtual {v1}, LX/0SEA;->A03()V

    return-void
.end method

.method public final FIE()V
    .locals 4

    iget-object v3, p0, LX/0bA1;->A01:LX/0bpm;

    iget-object v0, v3, LX/0bpm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0azo;->A0V:LX/0Px5;

    iget-object v0, v1, LX/0Px5;->A01:LX/0PTl;

    iput-boolean v2, v0, LX/0PTl;->A02:Z

    invoke-static {v1}, LX/0Px5;->A00(LX/0Px5;)V

    :cond_0
    iget-object v0, v3, LX/0bpm;->A08:LX/0SEA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SEA;->A02()V

    :cond_1
    return-void
.end method

.method public final FIF()V
    .locals 1

    iget-object v0, p0, LX/0bA1;->A01:LX/0bpm;

    iget-object v0, v0, LX/0bpm;->A06:LX/0nnm;

    invoke-interface {v0}, LX/0nnm;->FIF()V

    return-void
.end method

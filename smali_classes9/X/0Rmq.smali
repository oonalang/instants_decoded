.class public final LX/0Rmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Omr;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Omr;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Rmq;->A01:LX/0Omr;

    iput-object p1, p0, LX/0Rmq;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Rmq;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Rmq;->A01:LX/0Omr;

    iget-object v6, v7, LX/0Omr;->A02:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    if-nez v6, :cond_0

    iget-object v1, p0, LX/0Rmq;->A00:Landroid/view/View;

    const v0, 0x7f0b184b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e06bf

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    iput-object v6, v7, LX/0Omr;->A02:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    :cond_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rmq;->A02:Ljava/util/List;

    new-instance v5, LX/0LAn;

    invoke-direct {v5, v7, v1}, LX/0LAn;-><init>(LX/0Omr;Ljava/util/List;)V

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    const-string v0, "null cannot be cast to non-null type com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData<*, *>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v3}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->setDetailItems(Ljava/util/List;)V

    iput-object v5, v6, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->A02:LX/0LAn;

    iget-object v0, v7, LX/0Omr;->A01:LX/0LZe;

    invoke-virtual {v0, v4}, LX/0LZe;->A00(Z)V

    return-void
.end method

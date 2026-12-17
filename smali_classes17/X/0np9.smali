.class public final LX/0np9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zhm;


# instance fields
.field public A00:Landroid/view/autofill/AutofillManager;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0np9;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/autofill/AutofillManager;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0np9;->A00:Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0np9;->A01:Landroid/content/Context;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0np9;->A00:Landroid/view/autofill/AutofillManager;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Could not locate AutofillManager from context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ERv(Landroid/view/View;IZ)V
    .locals 1

    invoke-virtual {p0}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

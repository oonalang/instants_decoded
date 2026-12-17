.class public final LX/0I37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydO;


# instance fields
.field public A00:Landroid/view/autofill/AutofillId;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0I6V;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0I6V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I37;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0I37;->A02:LX/0I6V;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0I37;->A00:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

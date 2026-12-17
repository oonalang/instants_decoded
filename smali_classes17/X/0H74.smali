.class public final LX/0H74;
.super LX/0bSz;
.source ""

# interfaces
.implements LX/0ziM;
.implements LX/0yfo;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/autofill/AutofillId;

.field public A02:LX/00Au;

.field public A03:LX/0zhm;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:LX/0H73;

.field public final A07:LX/0nJE;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zhm;LX/0H73;LX/0nJE;)V
    .locals 2

    const-string v0, "com.instagram.moonshot"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H74;->A03:LX/0zhm;

    iput-object p3, p0, LX/0H74;->A06:LX/0H73;

    iput-object p1, p0, LX/0H74;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0H74;->A07:LX/0nJE;

    iput-object v0, p0, LX/0H74;->A08:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0H74;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0H74;->A01:Landroid/view/autofill/AutofillId;

    const/4 v1, 0x6

    new-instance v0, LX/00Au;

    invoke-direct {v0, v1}, LX/00Au;-><init>(I)V

    iput-object v0, p0, LX/0H74;->A02:LX/00Au;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Erv(LX/14zr;LX/14zr;)V
    .locals 10

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H77;->A00(LX/0H1V;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0H74;->A03:LX/0zhm;

    iget-object v2, p0, LX/0H74;->A05:Landroid/view/View;

    iget v1, v1, LX/0H96;->A03:I

    check-cast v0, LX/0np9;

    invoke-virtual {v0}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H77;->A00(LX/0H1V;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget v9, v1, LX/0H96;->A03:I

    iget-object v3, p0, LX/0H74;->A07:LX/0nJE;

    iget-object v0, v3, LX/0nJE;->A05:LX/00AC;

    invoke-virtual {v0, v9}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v2, v3}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v2

    iget-object v3, v0, LX/0jjR;->A01:[J

    aget-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v6, v3, v2

    const/16 v4, 0x20

    shr-long v2, v0, v4

    long-to-int v8, v2

    long-to-int v5, v0

    shr-long v0, v6, v4

    long-to-int v4, v0

    long-to-int v3, v6

    iget-object v0, p0, LX/0H74;->A03:LX/0zhm;

    iget-object v2, p0, LX/0H74;->A05:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v0, LX/0np9;

    invoke-virtual {v0}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v9, v1}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

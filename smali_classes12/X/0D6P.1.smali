.class public final LX/0D6P;
.super LX/0LM2;
.source ""

# interfaces
.implements LX/0eA4;
.implements LX/0dAx;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/autofill/AutofillId;

.field public A02:LX/00Az;

.field public A03:LX/0eA3;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:LX/0D0Q;

.field public final A07:LX/0TNA;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0eA3;LX/0D0Q;LX/0TNA;)V
    .locals 2

    const-string v0, "com.instagram.moonshot"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D6P;->A03:LX/0eA3;

    iput-object p3, p0, LX/0D6P;->A06:LX/0D0Q;

    iput-object p1, p0, LX/0D6P;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0D6P;->A07:LX/0TNA;

    iput-object v0, p0, LX/0D6P;->A08:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0D6P;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0D6P;->A01:Landroid/view/autofill/AutofillId;

    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0D6P;->A02:LX/00Az;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final F70(LX/0gcl;LX/0gcl;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0CQX;->A0A:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D6P;->A03:LX/0eA3;

    iget-object v2, p0, LX/0D6P;->A05:Landroid/view/View;

    iget v1, v3, LX/0D01;->A02:I

    check-cast v0, LX/0UdR;

    iget-object v0, v0, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0CQX;->A0A:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v3, v2, LX/0D01;->A02:I

    iget-object v0, p0, LX/0D6P;->A07:LX/0TNA;

    iget-object v2, v0, LX/0TNA;->A06:LX/0RBr;

    const/4 v1, 0x0

    new-instance v0, LX/0EGC;

    invoke-direct {v0, p0, v3, v1}, LX/0EGC;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, v3}, LX/0RBr;->A02(LX/07xp;I)V

    :cond_3
    return-void
.end method

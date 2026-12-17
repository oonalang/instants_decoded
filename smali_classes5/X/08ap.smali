.class public final LX/08ap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V
    .locals 0

    iput p4, p0, LX/08ap;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/08ap;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08ap;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08ap;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08ap;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08ap;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08ap;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;LX/0Fdg;LX/05su;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/08ap;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/08ap;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/08ap;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/08ap;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v1, p0, LX/08ap;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/08ap;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/05su;->A00:Z

    iget-object v2, p0, LX/08ap;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0AXW;

    invoke-direct {v0, v3, v2, v4}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/08ap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/08ap;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08ap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-virtual {v0, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/08ap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/08ap;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08ap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-virtual {v0, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/08ap;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, p0, LX/08ap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    iget-object v2, p0, LX/08ap;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

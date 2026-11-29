.class public final LX/0TwP;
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
.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0TwP;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0TwP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0TwP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0TwP;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0TwP;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0TwP;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0TwP;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;LX/0IwF;LX/05sv;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0TwP;->$t:I

    iput-object p2, p0, LX/0TwP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TwP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TwP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v1, p0, LX/0TwP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/0TwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    iget-object v3, p0, LX/0TwP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0UBn;

    invoke-direct {v0, v1, v3, v4}, LX/0UBn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/0TwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-object v2, p0, LX/0TwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    invoke-static {v3}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0TwP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/0TwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-object v2, p0, LX/0TwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    invoke-static {v3}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0TwP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0TwP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v3, p0, LX/0TwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    iget-object v2, p0, LX/0TwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    return-void
.end method

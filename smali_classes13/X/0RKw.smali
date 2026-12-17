.class public abstract LX/0RKw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0aEr;)V
    .locals 10

    const/4 v8, 0x1

    const v7, 0x7f0b0a98

    invoke-virtual {p0, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0QFU;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v9, LX/0QFU;

    :goto_0
    invoke-static {p0}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v5

    if-eqz v9, :cond_3

    iget-boolean v0, v9, LX/0QFU;->A02:Z

    if-ne v0, v8, :cond_2

    iget-object v1, v9, LX/0QFU;->A01:LX/0J0p;

    if-eq v5, v1, :cond_0

    iget-boolean v0, v9, LX/0QFU;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0QFU;->A00:LX/00Qf;

    if-ne v5, v0, :cond_2

    :cond_0
    iput-object p1, v1, LX/0J0p;->A03:LX/0aEr;

    return-void

    :cond_1
    move-object v9, v6

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/0QFU;->A01:LX/0J0p;

    if-eqz v0, :cond_3

    iput-object v6, v0, LX/0J0p;->A03:LX/0aEr;

    iput-object v6, v0, LX/0J0p;->A02:LX/00Qf;

    :cond_3
    const/4 v4, 0x0

    if-nez v9, :cond_4

    instance-of v0, v5, LX/0J0p;

    if-eqz v0, :cond_4

    check-cast v5, LX/0J0p;

    iput-object p1, v5, LX/0J0p;->A03:LX/0aEr;

    new-instance v2, LX/0QFU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QFU;->A01:LX/0J0p;

    iput-object v6, v2, LX/0QFU;->A00:LX/00Qf;

    iput-boolean v4, v2, LX/0QFU;->A03:Z

    iput-boolean v8, v2, LX/0QFU;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v3

    if-nez v9, :cond_7

    sget v0, LX/0EMK;->HOST_ID:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    new-instance v1, LX/0J0p;

    invoke-direct {v1, p0}, LX/0EMK;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/0J0p;->A00:Landroid/view/View;

    iput-object p1, v1, LX/0J0p;->A03:LX/0aEr;

    iput-object v5, v1, LX/0J0p;->A02:LX/00Qf;

    new-instance v0, LX/0E9n;

    invoke-direct {v0, v1}, LX/0E9n;-><init>(LX/0J0p;)V

    iput-object v0, v1, LX/0J0p;->A01:LX/00Qf;

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QFU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QFU;->A01:LX/0J0p;

    iput-object v6, v2, LX/0QFU;->A00:LX/00Qf;

    iput-boolean v4, v2, LX/0QFU;->A03:Z

    iput-boolean v4, v2, LX/0QFU;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, v2, LX/0QFU;->A01:LX/0J0p;

    if-eqz v9, :cond_5

    iput-object p1, v1, LX/0J0p;->A03:LX/0aEr;

    iput-object v5, v1, LX/0J0p;->A02:LX/00Qf;

    :cond_5
    invoke-static {p0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {p0}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v0

    if-eq v0, v1, :cond_6

    const/4 v4, 0x1

    iput-object v6, v1, LX/0J0p;->A02:LX/00Qf;

    :cond_6
    iput-object v5, v2, LX/0QFU;->A00:LX/00Qf;

    iput-boolean v4, v2, LX/0QFU;->A03:Z

    iput-boolean v8, v2, LX/0QFU;->A02:Z

    goto :goto_1

    :cond_7
    move-object v2, v9

    goto :goto_2
.end method

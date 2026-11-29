.class public abstract LX/0jxN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0mTz;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b114b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0mTz;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0mTz;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0mTz;
    .locals 8

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    instance-of v0, p0, LX/06lm;

    if-eqz v0, :cond_1

    check-cast p0, LX/06lm;

    if-eqz p0, :cond_1

    const v4, 0x7f0b114b

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0mTz;

    if-eqz v0, :cond_0

    check-cast v3, LX/0mTz;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0mTz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0mTz;->A03:LX/06lm;

    iput-object v5, v3, LX/0mTz;->A01:Landroid/view/View;

    iput-object p1, v3, LX/0mTz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0mTz;->A05:LX/15zg;

    iput-object v7, v3, LX/0mTz;->A02:LX/000W;

    invoke-virtual {v7}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ll;->A05(LX/000E;)V

    new-instance v6, LX/0oxl;

    invoke-direct {v6, v3}, LX/0oxl;-><init>(LX/0mTz;)V

    iput-object v6, v3, LX/0mTz;->A07:LX/0oxl;

    const/16 v0, 0x77

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v3, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0BTe;

    invoke-direct {v0, p1, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mUz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0mUz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0mUz;->A00:LX/000W;

    iput-object v0, v1, LX/0mUz;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oxm;

    invoke-direct {v0, v6}, LX/0oxm;-><init>(LX/07ti;)V

    iput-object v0, v1, LX/0mUz;->A02:LX/0oxm;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0mUz;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0mUz;->A07:LX/19yo;

    invoke-virtual {v7}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mTz;->A08:LX/0mUz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v3
.end method

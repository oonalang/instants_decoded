.class public final LX/0dGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)I
    .locals 1

    invoke-static {p1, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1, p0, p3, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0kmA;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tl;->A00()I

    move-result v2

    :goto_0
    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tl;->A01()I

    move-result v3

    :cond_0
    iget-object v1, p0, LX/0dGK;->A00:Landroid/content/Context;

    invoke-static {v1, p1}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v0

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    sget v0, LX/0VfI;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)LX/0O46;
    .locals 3

    invoke-static {p2, p1, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x623dff55

    const-string v0, "StoriesAdsUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0dGK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {p2, v0, p1}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    new-instance v1, LX/0O46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O46;->A03:LX/0kmA;

    iput-object p1, v1, LX/0O46;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v1, LX/0O46;->A05:LX/04jV;

    iput v2, v1, LX/0O46;->A00:I

    iput v0, v1, LX/0O46;->A01:I

    iput-object p3, v1, LX/0O46;->A04:LX/0YXk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a60fac1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6090cb0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

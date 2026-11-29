.class public final LX/0mAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mAg;->$t:I

    iput-object p1, p0, LX/0mAg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget v1, p0, LX/0mAg;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aq6;

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v4, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v2, v0, LX/00BO;->A00:LX/0Zfn;

    const-wide v0, 0x8111f90000659dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0aq6;->A03:LX/0dnq;

    iget-object v0, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0dnq;->A00:LX/07yb;

    new-instance v1, LX/0pzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pzz;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, v1, LX/0pzz;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, LX/0mAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0mAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0d;

    invoke-static {v1}, LX/0X0d;->A05(LX/0X0d;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1c38

    invoke-static {p1, v0}, LX/06ga;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0X0d;->A04(Landroid/view/View;LX/0X0d;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, v1, LX/0X0d;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    return v3

    :cond_5
    iget-object v0, p0, LX/0mAg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    return v2

    :cond_6
    iget-object v0, p0, LX/0mAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYP;

    invoke-virtual {v0}, LX/0cYP;->A04()Z

    move-result v2

    return v2

    :cond_7
    iget-object v0, p0, LX/0mAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYP;

    iget-object v1, v0, LX/0cYP;->A03:LX/043A;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/043A;->A04(Landroid/view/View;Z)V

    return v2
.end method

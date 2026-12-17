.class public final LX/0KRG;
.super LX/04jU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0KRG;->$t:I

    iput-object p1, p0, LX/0KRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04jU;-><init>(LX/07ns;)V

    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0KRG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 1

    iget v0, p0, LX/0KRG;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0TmU;->A00(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A04()LX/04oW;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget v0, p0, LX/0KRG;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/04jU;->A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KRG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05of;->A01(Landroid/app/Activity;)V

    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

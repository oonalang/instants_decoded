.class public final LX/0dtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q4Y;


# direct methods
.method public constructor <init>(LX/0Q4Y;)V
    .locals 0

    iput-object p1, p0, LX/0dtM;->A00:LX/0Q4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0dtM;->A00:LX/0Q4Y;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0Q4Y;->A0Q:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/0Q4Y;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Q4Y;->A03:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Q4Y;->A05(LX/0Q4Y;Z)V

    iget-boolean v0, v5, LX/0Q4Y;->A0O:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Q4Y;->A0O:Z

    iget-object v0, v5, LX/0Q4Y;->A0A:LX/0b6M;

    iget-object v9, v5, LX/0Q4Y;->A0E:Ljava/lang/String;

    iget-object v8, v5, LX/0Q4Y;->A0F:Ljava/lang/String;

    iget-boolean v3, v5, LX/0Q4Y;->A0U:Z

    iget-boolean v2, v5, LX/0Q4Y;->A0R:Z

    iget-object v4, v5, LX/0Q4Y;->A0G:Ljava/lang/String;

    iget-boolean v7, v5, LX/0Q4Y;->A0S:Z

    sget-object v1, LX/0R8d;->A0D:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_name"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0R5Z;->A02:LX/0R5Z;

    const-string v0, "product_type"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {v6, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/00FL;->A27(Ljava/lang/String;)V

    const-string v1, "is_locked"

    if-eqz v3, :cond_5

    const-string v0, "1"

    :goto_0
    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_nux"

    if-eqz v2, :cond_4

    const-string v0, "1"

    :goto_1
    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_post_like"

    if-eqz v7, :cond_3

    const-string v1, "1"

    :goto_2
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_2
    iget-object v0, v5, LX/0Q4Y;->A08:LX/0DBe;

    const-string v1, "spring"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "0"

    goto :goto_2

    :cond_4
    const-string v0, "0"

    goto :goto_1

    :cond_5
    const-string v0, "0"

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v5}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v0, v5, LX/0Q4Y;->A08:LX/0DBe;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0DBe;->A06()V

    iget-object v0, v5, LX/0Q4Y;->A08:LX/0DBe;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void

    :cond_9
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

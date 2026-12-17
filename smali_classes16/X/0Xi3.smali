.class public final LX/0Xi3;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ZkH;

.field public A02:LX/0nfH;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "CountdownStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0pdM;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xi3;->A01:LX/0ZkH;

    iget-object v1, v0, LX/0ZkH;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Rl5;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0Xi3;->A01:LX/0ZkH;

    check-cast p1, LX/0Rl5;

    iget-object v3, p1, LX/0Rl5;->A01:LX/0R9s;

    iget-object v1, p0, LX/0Xi3;->A02:LX/0nfH;

    iget-object v0, p1, LX/0Rl5;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZYk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZYk;->A01:LX/0pkR;

    iput-object v0, v5, LX/0ZYk;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0Xi3;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0Xi3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZkH;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ZkH;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0ZkH;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0ZkH;->A00:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, v4, LX/0ZkH;->A02:LX/0oaZ;

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v4, LX/0ZkH;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    iget-object v10, v3, LX/0R9s;->A01:LX/04UV;

    iget-object v7, v3, LX/0R9s;->A03:Ljava/lang/String;

    sget-object v0, LX/0bvw;->A01:LX/06aM;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bvw;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JF;

    if-eqz v0, :cond_4

    new-instance v8, LX/0R0t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0R0t;->A00:LX/08JF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v8, LX/0pSz;

    instance-of v7, v8, LX/0R0t;

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    move-object v7, v8

    check-cast v7, LX/0R0t;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0R0t;->A00:LX/08JF;

    :cond_2
    iput-object v0, v10, LX/04UV;->A01:LX/08JF;

    instance-of v0, v8, LX/0n2A;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/16 v6, 0x14

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v6, v5, v10}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0ZkH;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    new-instance v0, LX/0o8A;

    invoke-direct {v0, v5, v3, v4}, LX/0o8A;-><init>(LX/0ZYk;LX/0pcc;LX/0ZkH;)V

    invoke-static {v2, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0ZNg;

    invoke-direct/range {v7 .. v12}, LX/0ZNg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0ZNg;->A01:LX/0ZNV;

    iget-object v0, v0, LX/0ZNV;->A0R:LX/0W5A;

    iput-boolean v12, v0, LX/0W5A;->A06:Z

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, LX/0FwN;->A06:LX/0DbV;

    iget-boolean v0, v3, LX/0R9s;->A04:Z

    invoke-virtual {v6, v7, v2, v0}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const-string v0, "countdown_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bvw;->A01:LX/06aM;

    invoke-virtual {v0, v7}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0n2A;->A00:LX/0n2A;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0n1m;->A00:LX/0n1m;

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

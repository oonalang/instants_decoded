.class public abstract LX/0iFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cOJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0kD0;->A00:LX/0kD0;

    const/16 v0, 0x15

    new-instance v2, LX/0oUz;

    invoke-direct {v2, v1, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    new-instance v1, LX/0cOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cOJ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cOJ;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iFL;->A00:LX/0cOJ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/07px;)V
    .locals 5

    invoke-static {p0, p3, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0iFL;->A00:LX/0cOJ;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0l3l;->A02:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0cOJ;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0cOJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RZ7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0pdI;

    sget-object v0, LX/0nfv;->A00:LX/0nfv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0czQ;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0RZ7;

    if-eqz v0, :cond_6

    check-cast v1, LX/0RZ7;

    iget-object v3, v1, LX/0RZ7;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0czQ;

    invoke-direct {v1}, LX/0czQ;-><init>()V

    :cond_2
    iget-object v0, v1, LX/0czQ;->A00:Landroid/view/View;

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, LX/0czQ;->A00()V

    iput-object v4, v1, LX/0czQ;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0czQ;->A02:LX/0lE1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const v0, 0x7f0b260e

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0czQ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0czQ;->A03:LX/0dGZ;

    iget-boolean v0, v0, LX/0dGZ;->A00:Z

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, v1, LX/0czQ;->A03:LX/0dGZ;

    invoke-virtual {v0}, LX/0dGZ;->A00()V

    iput-boolean v2, v0, LX/0dGZ;->A00:Z

    iput-object v3, v1, LX/0czQ;->A01:Ljava/lang/String;

    return-void

    :cond_5
    sget-object v1, LX/0nfv;->A00:LX/0nfv;

    goto :goto_0

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.class public abstract LX/0myT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0liT;->A00:LX/0liT;

    const/16 v0, 0x34

    new-instance v2, LX/0tA0;

    invoke-direct {v2, v1, v0}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    new-instance v1, LX/0lXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lXm;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0lXm;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0myT;->A00:LX/0lXm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0Gan;)V
    .locals 5

    invoke-static {p0, p3, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Gan;->Cde()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0myT;->A00:LX/0lXm;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0lxM;->A02:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0lXm;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0lXm;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K8G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/1OA1;

    sget-object v0, LX/0ubI;->A00:LX/0ubI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mIl;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0K8G;

    if-eqz v0, :cond_6

    check-cast v1, LX/0K8G;

    iget-object v3, v1, LX/0K8G;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0mIl;

    invoke-direct {v1}, LX/0mIl;-><init>()V

    :cond_2
    iget-object v0, v1, LX/0mIl;->A00:Landroid/view/View;

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, LX/0mIl;->A00()V

    iput-object v4, v1, LX/0mIl;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0mIl;->A02:LX/0572;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const v0, 0x7f0b25f2

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0mIl;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0mIl;->A03:LX/0joZ;

    iget-boolean v0, v0, LX/0joZ;->A00:Z

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, v1, LX/0mIl;->A03:LX/0joZ;

    invoke-virtual {v0}, LX/0joZ;->A00()V

    iput-boolean v2, v0, LX/0joZ;->A00:Z

    iput-object v3, v1, LX/0mIl;->A01:Ljava/lang/String;

    return-void

    :cond_5
    sget-object v1, LX/0ubI;->A00:LX/0ubI;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

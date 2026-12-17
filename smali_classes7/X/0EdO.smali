.class public final LX/0EdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/09Ad;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09Ad;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0EdO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EdO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0EdO;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0EdO;->A02:LX/09Ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0EdO;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0EdO;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0EdO;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    iget-object v4, p0, LX/0EdO;->A00:Landroid/app/Activity;

    invoke-virtual {v4, p2}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v3

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p0, LX/0EdO;->A02:LX/09Ad;

    new-instance v0, LX/06MW;

    invoke-direct {v0, v4, v5, v1}, LX/06MW;-><init>(Landroid/app/Activity;Landroid/content/ClipData;LX/09Ad;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v3}, Landroid/view/DragAndDropPermissions;->release()V

    return v6

    :cond_4
    iget-object v0, p0, LX/0EdO;->A02:LX/09Ad;

    invoke-static {v0}, LX/0CfS;->A00(LX/09Ad;)V

    return v2

    :cond_5
    iget-object v1, p0, LX/0EdO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_drag_start_direct"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_6
    return v6
.end method

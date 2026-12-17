.class public final LX/0EdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A02:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/02M8;

.field public final synthetic A06:LX/0Ggj;

.field public final synthetic A07:LX/0BcB;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Ggj;LX/0BcB;)V
    .locals 0

    iput-object p8, p0, LX/0EdP;->A07:LX/0BcB;

    iput-object p6, p0, LX/0EdP;->A05:LX/02M8;

    iput-object p5, p0, LX/0EdP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EdP;->A03:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0EdP;->A06:LX/0Ggj;

    iput-object p2, p0, LX/0EdP;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, LX/0EdP;->A02:Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, LX/0EdP;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v12, p0, LX/0EdP;->A07:LX/0BcB;

    invoke-virtual {v12}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v11, v0, LX/0GdQ;->A0p:LX/071e;

    iget-object v0, p0, LX/0EdP;->A05:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v10

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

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
    iget-object v2, p0, LX/0EdP;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0EdP;->A01:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0EdP;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0, v2, v10}, LX/0AOF;->A00(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;LX/0Cnj;)V

    return v4

    :cond_2
    iget-object v1, p0, LX/0EdP;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v10}, LX/0AOF;->A00(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;LX/0Cnj;)V

    return v4

    :cond_3
    iget-object v6, p0, LX/0EdP;->A00:Landroid/app/Activity;

    invoke-virtual {v6, p2}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    instance-of v0, v10, LX/06RU;

    if-nez v0, :cond_4

    instance-of v0, v10, LX/06Qv;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1359ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "unsupported_media_amount"

    invoke-static {v6, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return v2

    :cond_5
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v9, p0, LX/0EdP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0EdP;->A03:Landroid/view/ViewGroup;

    new-instance v5, LX/06PS;

    invoke-direct/range {v5 .. v12}, LX/06PS;-><init>(Landroid/app/Activity;Landroid/content/ClipData;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GdP;LX/0BcB;)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v3}, Landroid/view/DragAndDropPermissions;->release()V

    return v4

    :cond_6
    const v1, 0x7f136b60

    const-string v0, "unsupported_media_type"

    invoke-static {v6, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v2

    :cond_7
    iget-object v0, p0, LX/0EdP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v2}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "DRAG_AND_DROP_DRAG_START"

    invoke-static {v1, v2, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_8
    instance-of v0, v10, LX/06Qv;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0EdP;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1158

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_0
    if-nez v11, :cond_a

    invoke-virtual {v12}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GdQ;->A0C()LX/071e;

    :cond_a
    return v4

    :cond_b
    iget-object v0, p0, LX/0EdP;->A06:LX/0Ggj;

    invoke-virtual {v0}, LX/0Ggj;->A09()V

    goto :goto_0
.end method

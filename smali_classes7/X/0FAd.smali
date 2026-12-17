.class public final LX/0FAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltc;


# instance fields
.field public final synthetic A00:LX/074d;

.field public final synthetic A01:LX/08Ze;

.field public final synthetic A02:LX/0DjQ;

.field public final synthetic A03:LX/09Ll;

.field public final synthetic A04:LX/0Fah;


# direct methods
.method public constructor <init>(LX/074d;LX/08Ze;LX/0DjQ;LX/09Ll;LX/0Fah;)V
    .locals 0

    iput-object p5, p0, LX/0FAd;->A04:LX/0Fah;

    iput-object p3, p0, LX/0FAd;->A02:LX/0DjQ;

    iput-object p4, p0, LX/0FAd;->A03:LX/09Ll;

    iput-object p2, p0, LX/0FAd;->A01:LX/08Ze;

    iput-object p1, p0, LX/0FAd;->A00:LX/074d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUE(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    iget-object v4, p0, LX/0FAd;->A04:LX/0Fah;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v5, v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v0, v4, LX/0Fah;->A0h:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v0, 0xa

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v0, 0xa

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, 0xa

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FAd;->A02:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANI;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Fah;->A0e()Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0FAd;->A03:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mhp;->DsS(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0FAd;->A01:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2
    iget-object v0, p0, LX/0FAd;->A00:LX/074d;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return v2

    :cond_3
    return v8
.end method

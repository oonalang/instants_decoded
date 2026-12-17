.class public final LX/0YBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0K4J;

.field public final synthetic A01:LX/05fl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0K4J;LX/05fl;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0YBR;->A02:Z

    iput-object p2, p0, LX/0YBR;->A01:LX/05fl;

    iput-object p1, p0, LX/0YBR;->A00:LX/0K4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/0YBR;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0YBR;->A01:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A1X(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/0YBR;->A01:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0YBR;->A00:LX/0K4J;

    iget-object v0, v1, LX/0K4J;->A07:LX/0GNG;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0K4J;->A09:LX/0F1F;

    iget-object v3, v0, LX/0F1F;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0CWI;->A00:Landroid/content/Context;

    const/16 v1, 0x6a

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v4, v1, v3}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, LX/08tM;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    return v3
.end method

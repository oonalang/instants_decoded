.class public final LX/0mKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mKA;->$t:I

    iput-object p1, p0, LX/0mKA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget v1, p0, LX/0mKA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-static {v0}, LX/0llP;->A00(LX/0llP;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, LX/0mKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0mKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljZ;

    if-eqz p1, :cond_0

    iget-boolean v0, v1, LX/0ljZ;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ljZ;->A0M:Z

    invoke-static {v1}, LX/0ljZ;->A02(LX/0ljZ;)V

    return-void

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mKA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Vh5;->A00(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0mKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0llO;->A0A:Z

    iput-boolean p1, v1, LX/0llO;->A0E:Z

    if-eqz p1, :cond_5

    invoke-static {v1}, LX/0llO;->A01(LX/0llO;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0llO;->A00(LX/0llO;)V

    return-void
.end method

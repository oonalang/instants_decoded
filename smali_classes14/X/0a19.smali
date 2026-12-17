.class public final LX/0a19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a19;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a19;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 4

    iget v1, p0, LX/0a19;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jsx;

    iget-object v0, v0, LX/0Jsx;->A0E:LX/0BYk;

    iget-object v2, v0, LX/0BYk;->A00:LX/0Fax;

    iget-object v1, v2, LX/0Fax;->A0A:Landroid/app/Activity;

    new-instance v0, LX/0KAh;

    invoke-direct {v0, v2}, LX/0KAh;-><init>(LX/0Fax;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWc;

    iget-object v2, v0, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XIA;

    invoke-virtual {v2}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0HUS;

    iput-object v0, v1, LX/0HUS;->A00:LX/0mBT;

    invoke-virtual {v2}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    iget-object v0, v2, LX/0XIA;->A0E:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLi;

    invoke-interface {v0}, LX/0mLi;->EaK()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0a19;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XIA;

    invoke-virtual {v2}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0HUS;

    iput-object v0, v1, LX/0HUS;->A00:LX/0mBT;

    invoke-virtual {v2}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v0

    invoke-interface {v0}, LX/0mtc;->Fxr()V

    iget-object v0, v2, LX/0XIA;->A0G:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEB;

    invoke-interface {v0}, LX/0mEB;->F4A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0a19;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uzg;

    iget-object v1, v2, LX/0Uzg;->A0J:LX/0TLC;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Uzg;->A01:LX/0N1X;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0TLC;->A00:LX/0QG7;

    iget-object v0, v1, LX/0QG7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, v1, LX/0QG7;->A00:Landroid/view/View;

    const v0, 0x7f0b06a4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x779a752f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v2, LX/0Uzg;->A05:LX/0TJi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TJi;->A00:LX/0XgF;

    iget-object v2, v3, LX/0XgF;->A0Z:LX/0HY8;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0HY8;->A0G:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0blJ;

    invoke-direct {v0, v3, v1}, LX/0blJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HY8;->A0H:LX/0mEF;

    :goto_2
    iget-object v1, v3, LX/0XgF;->A0X:LX/0Uzg;

    iget-object v0, v3, LX/0XgF;->A0K:LX/0mBX;

    invoke-virtual {v1, v0}, LX/0Uzg;->A02(LX/0mBX;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0XgF;->A00(LX/0XgF;)V

    goto :goto_2
.end method

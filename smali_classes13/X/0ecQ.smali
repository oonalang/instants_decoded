.class public final LX/0ecQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JGc;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JGc;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ecQ;->A00:LX/0JGc;

    iput-object p2, p0, LX/0ecQ;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ecQ;->A00:LX/0JGc;

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0JIG;

    if-nez v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    instance-of v0, v1, LX/0DR5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DR5;

    iget-object v0, p0, LX/0ecQ;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0DR5;->A00(Ljava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-nez v1, :cond_0

    iget-object v2, p0, LX/0ecQ;->A01:Ljava/util/List;

    sget-object v0, LX/0DR5;->A02:Landroid/graphics/Rect;

    new-instance v1, LX/0DR5;

    invoke-direct {v1, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v3, v1, LX/0DR5;->A00:Landroid/view/ViewGroup;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0DR5;->A01:Ljava/util/List;

    invoke-virtual {v1, v2}, LX/0DR5;->A00(Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1

    :cond_2
    return-void
.end method

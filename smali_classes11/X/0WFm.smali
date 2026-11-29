.class public final LX/0WFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0EX2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0EX2;)V
    .locals 0

    iput-object p2, p0, LX/0WFm;->A01:LX/0EX2;

    iput-object p1, p0, LX/0WFm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0WFm;->A01:LX/0EX2;

    iget-object v0, v6, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0KCX;->A04:Landroid/widget/ScrollView;

    iget-object v2, p0, LX/0WFm;->A00:Landroid/view/View;

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v3, v0, v4

    new-array v1, v1, [I

    iget-object v0, v6, LX/0EX2;->A08:LX/0KCX;

    const-string v2, "viewHolder"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0KCX;->A04:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v4

    iget-object v0, v6, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KCX;->A04:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

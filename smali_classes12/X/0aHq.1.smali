.class public final LX/0aHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0aHq;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0aHq;->A01:LX/0WCv;

    iput-object p1, p0, LX/0aHq;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0aHq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, -0x1

    const/4 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, LX/0aHq;->A01:LX/0WCv;

    if-nez v6, :cond_4

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0XZN;

    invoke-direct {v1, v0}, LX/0XZN;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v3, "AccessibilityUtils"

    const-string v0, "Component with server id: "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in hierarchy."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aHq;->A00:LX/0YdL;

    invoke-static {v0, v3, v2, v1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aHq;->A00:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0WCv;->A06(LX/0YdL;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00Ts;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v1}, LX/012B;->A1K(Landroid/view/View;)V

    :cond_2
    if-eq v4, v5, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_0

    :cond_4
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method

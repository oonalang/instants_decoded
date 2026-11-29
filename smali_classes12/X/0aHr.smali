.class public final LX/0aHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0YdL;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0aHr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aHr;->A01:LX/0YdL;

    iput-object p1, p0, LX/0aHr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aHr;->A02:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0aHr;->A01:LX/0YdL;

    invoke-static {v4}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v5}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0RNU;->A00(LX/0XXm;LX/0efn;)LX/0WCv;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "AccessibilityUtils"

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component does not exist in the hierarchy for id: %s. Is the component with this ID not yet rendered? If so, this will not work."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v2, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, LX/0WCv;->A06(LX/0YdL;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "AccessibilityUtils"

    const-string v0, "No View found for component with id: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    :cond_3
    iget-object v0, p0, LX/0aHr;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLabelFor(I)V

    return-void
.end method

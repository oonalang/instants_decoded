.class public final LX/0dB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXm(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0JHI;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JGX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JGb;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final synthetic Aoe(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;
    .locals 4

    instance-of v0, p1, LX/0JHI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JGb;

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/052S;->A0J(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, LX/0JGb;->getCurrentRenderTree()LX/0UCw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error extracting Bloks tree data"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0JGX;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/052S;->A0J(Landroid/view/View;)V

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    instance-of v0, p1, LX/0JGb;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz p5, :cond_4

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/052S;->A0J(Landroid/view/View;)V

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RenderTreeHostView"

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RootHostView"

    :goto_0
    const-string v0, "BloksHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3
.end method

.method public final synthetic Aof(Landroid/view/View;Ljava/io/PrintWriter;LX/0Ukl;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fv6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

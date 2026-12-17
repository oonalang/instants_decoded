.class public final LX/0piC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H9h;


# direct methods
.method public constructor <init>(LX/0H9h;)V
    .locals 0

    iput-object p1, p0, LX/0piC;->A00:LX/0H9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0piC;->A00:LX/0H9h;

    iget-object v8, v4, LX/0H9h;->A02:LX/0mXJ;

    if-eqz v8, :cond_2

    iget-object v3, v4, LX/0H9h;->A01:LX/0xhP;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0H9h;->A05:LX/0mxW;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0mXJ;->A03:LX/0jdE;

    iget-object v0, v0, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0jdE;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v0}, LX/0mxW;->A01(LX/0xhP;LX/0jdE;LX/0mxW;Ljava/lang/String;)V

    move v6, v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0mXJ;->A03:LX/0jdE;

    iget-object v5, v0, LX/0jdE;->A03:LX/0gCq;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v6, v0

    iget v0, v4, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v8, v0

    iget v0, v4, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v10, v0

    iget v0, v4, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v12, v0

    iget v0, v4, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-string v1, "on_layout"

    iget-object v0, v5, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, LX/0ihS;

    invoke-direct/range {v5 .. v13}, LX/0ihS;-><init>(DDDD)V

    iget-object v0, v2, LX/0mxW;->A00:LX/0ihS;

    invoke-static {v0, v5}, LX/0mxW;->A02(LX/0ihS;LX/0ihS;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v2, LX/0mxW;->A00:LX/0ihS;

    invoke-static {v5}, LX/0mxW;->A00(LX/0ihS;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0xhP;->Amd(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

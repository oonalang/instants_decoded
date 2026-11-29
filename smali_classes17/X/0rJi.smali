.class public final LX/0rJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ovD;


# direct methods
.method public constructor <init>(LX/0ovD;)V
    .locals 0

    iput-object p1, p0, LX/0rJi;->A00:LX/0ovD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0rJi;->A00:LX/0ovD;

    iget-object v0, v2, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0ovD;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ovD;->A0S:LX/0bHX;

    iget-object v0, v0, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x16e1cf4a

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/15ya;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0pi0;

    instance-of v0, v1, LX/0Xpa;

    if-eqz v0, :cond_4

    const-string v1, "Eraser"

    :goto_1
    iget-object v0, v2, LX/0ovD;->A0S:LX/0bHX;

    iget-object v0, v0, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ya;

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ovD;->A06(LX/15ya;LX/0ovD;Z)V

    return-void

    :cond_4
    iget-object v1, v1, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_1
.end method

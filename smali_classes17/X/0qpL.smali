.class public final LX/0qpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pCr;


# direct methods
.method public constructor <init>(LX/0pCr;)V
    .locals 0

    iput-object p1, p0, LX/0qpL;->A00:LX/0pCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0qpL;->A00:LX/0pCr;

    iget-object v0, v2, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0pCr;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pCr;->A0S:LX/0cJA;

    iget-object v0, v0, LX/0cJA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x16e1cf4a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/12yZ;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0ph8;

    instance-of v0, v1, LX/0aE3;

    if-eqz v0, :cond_4

    const-string v1, "Eraser"

    :goto_1
    iget-object v0, v2, LX/0pCr;->A0S:LX/0cJA;

    iget-object v0, v0, LX/0cJA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yZ;

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0pCr;->A06(LX/12yZ;LX/0pCr;Z)V

    return-void

    :cond_4
    iget-object v1, v1, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_1
.end method

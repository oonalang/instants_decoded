.class public final LX/0pvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zt;


# instance fields
.field public A00:LX/10Zt;

.field public A01:LX/0XJd;


# virtual methods
.method public final Eip(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v0, p0, LX/0pvn;->A01:LX/0XJd;

    iget-object v1, v0, LX/0XJd;->A05:LX/0irl;

    iget v0, v1, LX/0irl;->A00:I

    iput v0, v1, LX/0irl;->A02:I

    iput-boolean v2, v1, LX/0irl;->A05:Z

    iget-object v0, p0, LX/0pvn;->A00:LX/10Zt;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/10Zt;->Eip(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

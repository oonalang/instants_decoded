.class public final LX/0ndW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzg;


# instance fields
.field public A00:LX/0Tzg;

.field public A01:LX/0TH9;


# virtual methods
.method public final ETY(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ndW;->A01:LX/0TH9;

    iget-object v1, v0, LX/0TH9;->A05:LX/0d8M;

    iget v0, v1, LX/0d8M;->A00:I

    iput v0, v1, LX/0d8M;->A02:I

    iput-boolean v2, v1, LX/0d8M;->A05:Z

    iget-object v0, p0, LX/0ndW;->A00:LX/0Tzg;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Tzg;->ETY(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

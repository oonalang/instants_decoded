.class public final LX/0fbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0jBZ;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0jBZ;)V
    .locals 0

    iput-object p1, p0, LX/0fbc;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0fbc;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0fbc;->A02:LX/0jBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0fbc;->A01:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0fbc;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0S7l;

    invoke-direct {v1, v4}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    iput v0, v1, LX/0S7l;->A00:I

    invoke-virtual {v1}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0SFZ;->A05:I

    if-eq v0, v1, :cond_e

    :cond_0
    :goto_0
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0S7l;

    invoke-direct {v2, v3}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x3

    iput v1, v2, LX/0S7l;->A00:I

    invoke-virtual {v2}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v1, v5, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v1, :cond_c

    iget v1, v1, LX/0SFZ;->A05:I

    if-eq v1, v2, :cond_c

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-ne v0, v2, :cond_b

    if-ne v1, v2, :cond_b

    const/4 v0, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_3
    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0fbc;->A02:LX/0jBZ;

    iput v0, v2, LX/0jBZ;->A0A:I

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0fbc;->A02:LX/0jBZ;

    iput v1, v2, LX/0jBZ;->A09:I

    :cond_5
    iget-object v6, p0, LX/0fbc;->A02:LX/0jBZ;

    sget-object v2, LX/0jBZ;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v6, LX/0jBZ;->A00:Landroid/os/Handler;

    new-instance v2, LX/0sfQ;

    invoke-direct {v2, v6, v0, v1}, LX/0sfQ;-><init>(LX/0jBZ;II)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0fbc;->A02:LX/0jBZ;

    iget v1, v1, LX/0jBZ;->A09:I

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0fbc;->A02:LX/0jBZ;

    sget-object v0, LX/0jBZ;->A0B:Ljava/util/concurrent/ExecutorService;

    iget v0, v1, LX/0jBZ;->A0A:I

    goto :goto_3

    :cond_b
    invoke-static {v0, v1}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_c
    sget-object v1, LX/0RkV;->A08:LX/0RkV;

    invoke-virtual {v5, v1, v2}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    sget-object v1, LX/0RkV;->A07:LX/0RkV;

    invoke-virtual {v5, v1, v2}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v1

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0RkV;->A08:LX/0RkV;

    invoke-virtual {v2, v0, v1}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0RkV;->A07:LX/0RkV;

    invoke-virtual {v2, v0, v1}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v0

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

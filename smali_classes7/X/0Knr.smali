.class public final LX/0Knr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0Fah;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Fah;I)V
    .locals 0

    iput-object p2, p0, LX/0Knr;->A02:LX/0Fah;

    iput p3, p0, LX/0Knr;->A00:I

    iput-object p1, p0, LX/0Knr;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0Knr;->A02:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v7, LX/0Fah;->A1V:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Knr;->A00:I

    iget v0, v7, LX/0Fah;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v8, p0, LX/0Knr;->A01:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Fah;->A0U:LX/0IwM;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0IwM;->A07:LX/0BNj;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0BNj;->A03:Landroid/os/Handler;

    if-eqz v5, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A67:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xbb

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0BNj;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0BNj;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0BNj;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    invoke-static {v7}, LX/0Fah;->A0D(LX/0Fah;)V

    :cond_2
    return-void
.end method

.class public final LX/0ZkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZkQ;->$t:I

    iput-object p1, p0, LX/0ZkQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erm(J)V
    .locals 3

    iget v1, p0, LX/0ZkQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0ZkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TSz;

    iget-object v0, v0, LX/0TSz;->A00:LX/0mAU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mAU;->Ere()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A0H:LX/0mrz;

    new-instance v1, LX/0fBS;

    invoke-direct {v1, p0, p1, p2}, LX/0fBS;-><init>(LX/0ZkQ;J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ZkQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQR;

    iget-object v0, v2, LX/0HQR;->A0J:LX/0mrz;

    new-instance v1, LX/0fBW;

    invoke-direct {v1, v2, p1, p2}, LX/0fBW;-><init>(LX/0HQR;J)V

    :goto_0
    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

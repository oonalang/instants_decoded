.class public final LX/0Zcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Zcp;->$t:I

    iput-object p3, p0, LX/0Zcp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zcp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa6()V
    .locals 3

    iget v0, p0, LX/0Zcp;->$t:I

    iget-object v1, p0, LX/0Zcp;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HVw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0HVw;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Zcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v0, LX/0bzr;

    invoke-direct {v0, v1}, LX/0bzr;-><init>(LX/0HVw;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0Hw3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Hw3;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Zcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v0, LX/0bzQ;

    invoke-direct {v0, v1}, LX/0bzQ;-><init>(LX/0Hw3;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HVw;->A04:Z

    return-void
.end method

.method public final synthetic Aa7(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0QCJ;->A00(LX/0mdH;Ljava/util/Set;)V

    return-void
.end method

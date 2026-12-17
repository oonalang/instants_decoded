.class public final LX/0A2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ec;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Ec;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A2e;->A00:LX/06Ec;

    iput-object p2, p0, LX/0A2e;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0A2e;->A00:LX/06Ec;

    iget-object v2, v3, LX/06Ec;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0A2e;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NATIVE_LOGIN_FORM"

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/06Ec;->A04:LX/06Dx;

    iget-boolean v0, v4, LX/06Dx;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/06Dx;->A01:Landroid/os/Handler;

    new-instance v2, LX/09yx;

    invoke-direct {v2, v4}, LX/09yx;-><init>(LX/06Dx;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-boolean v0, v4, LX/06Dx;->A07:Z

    invoke-virtual {v4, v0}, LX/06Dx;->A01(Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0MoG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "SINGLE_PROFILE_AYMH_SCREEN"

    goto :goto_0

    :cond_2
    const-string v0, "MULTI_PROFILE_AYMH_SCREEN"

    goto :goto_0
.end method

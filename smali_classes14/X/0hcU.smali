.class public final LX/0hcU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0hcU;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hcU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/04aT;->A03()LX/04aT;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground"

    const v0, -0x5a6afbed

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eBB;

    invoke-direct {v0, v2}, LX/0eBB;-><init>(LX/04aT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x64c9527b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_0
    const v0, 0x7cdb40b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v0

    new-instance v1, LX/02fp;

    invoke-direct {v1, v0}, LX/02fp;-><init>(LX/02fo;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0C7r;->A0G:LX/00gu;

    return-object v1

    :cond_3
    sget-object v0, LX/0gd2;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

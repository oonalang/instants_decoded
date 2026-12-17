.class public final LX/0RnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LCm;

.field public final synthetic A01:LX/0Thw;

.field public final synthetic A02:LX/0Qjo;


# direct methods
.method public constructor <init>(LX/0LCm;LX/0Thw;LX/0Qjo;)V
    .locals 0

    iput-object p3, p0, LX/0RnA;->A02:LX/0Qjo;

    iput-object p2, p0, LX/0RnA;->A01:LX/0Thw;

    iput-object p1, p0, LX/0RnA;->A00:LX/0LCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RnA;->A02:LX/0Qjo;

    iget-object v0, v2, LX/0Qjo;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0Qjo;->A07:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Qjo;->A02:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0RnA;->A01:LX/0Thw;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udt;->Ge9()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0Qjo;->ERJ(LX/0Thw;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

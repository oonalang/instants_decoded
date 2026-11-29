.class public final LX/0wj1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/0Uqo;

.field public final synthetic A06:LX/0Ur0;

.field public final synthetic A07:LX/0qOi;

.field public final synthetic A08:LX/0ii2;

.field public final synthetic A09:LX/0qNh;

.field public final synthetic A0A:[F


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Uqo;LX/0Ur0;LX/0qOi;LX/0ii2;LX/0qNh;[FIIII)V
    .locals 1

    iput-object p4, p0, LX/0wj1;->A07:LX/0qOi;

    iput-object p1, p0, LX/0wj1;->A04:Landroid/os/Handler;

    iput p8, p0, LX/0wj1;->A03:I

    iput p9, p0, LX/0wj1;->A02:I

    iput-object p5, p0, LX/0wj1;->A08:LX/0ii2;

    iput-object p2, p0, LX/0wj1;->A05:LX/0Uqo;

    iput-object p3, p0, LX/0wj1;->A06:LX/0Ur0;

    iput-object p7, p0, LX/0wj1;->A0A:[F

    iput p10, p0, LX/0wj1;->A01:I

    iput p11, p0, LX/0wj1;->A00:I

    iput-object p6, p0, LX/0wj1;->A09:LX/0qNh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1AFO;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0wj1;->A07:LX/0qOi;

    invoke-virtual {v6}, LX/0qOi;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget v10, p0, LX/0wj1;->A03:I

    iget v11, p0, LX/0wj1;->A02:I

    iget-object v2, p0, LX/0wj1;->A04:Landroid/os/Handler;

    iget-object v7, p0, LX/0wj1;->A08:LX/0ii2;

    iget-object v3, p0, LX/0wj1;->A05:LX/0Uqo;

    iget-object v4, p0, LX/0wj1;->A06:LX/0Ur0;

    iget-object v9, p0, LX/0wj1;->A0A:[F

    iget v12, p0, LX/0wj1;->A01:I

    iget v13, p0, LX/0wj1;->A00:I

    iget-object v8, p0, LX/0wj1;->A09:LX/0qNh;

    :cond_0
    invoke-interface {p1}, LX/1AFO;->AMD()LX/1AEO;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static/range {v2 .. v13}, LX/0qOi;->A0B(Landroid/os/Handler;LX/0Uqo;LX/0Ur0;LX/1AEO;LX/0qOi;LX/0ii2;LX/0qNh;[FIIII)V

    invoke-interface {p1}, LX/1AFO;->By1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error acquiring output frame: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0qOi;->A04(LX/0qOi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wj1;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0wj1;->A08:LX/0ii2;

    new-instance v0, LX/0rBK;

    invoke-direct {v0, v1}, LX/0rBK;-><init>(LX/0ii2;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0lgP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/0dBp;

.field public final synthetic A06:LX/0dBx;

.field public final synthetic A07:LX/0dCJ;

.field public final synthetic A08:LX/0UPk;

.field public final synthetic A09:LX/0dBV;

.field public final synthetic A0A:[F


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0dBp;LX/0dBx;LX/0dCJ;LX/0UPk;LX/0dBV;[FIIII)V
    .locals 1

    iput-object p4, p0, LX/0lgP;->A07:LX/0dCJ;

    iput-object p1, p0, LX/0lgP;->A04:Landroid/os/Handler;

    iput p8, p0, LX/0lgP;->A03:I

    iput p9, p0, LX/0lgP;->A02:I

    iput-object p5, p0, LX/0lgP;->A08:LX/0UPk;

    iput-object p2, p0, LX/0lgP;->A05:LX/0dBp;

    iput-object p3, p0, LX/0lgP;->A06:LX/0dBx;

    iput-object p7, p0, LX/0lgP;->A0A:[F

    iput p10, p0, LX/0lgP;->A01:I

    iput p11, p0, LX/0lgP;->A00:I

    iput-object p6, p0, LX/0lgP;->A09:LX/0dBV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0mvi;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0lgP;->A07:LX/0dCJ;

    invoke-virtual {v6}, LX/0dCJ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget v10, p0, LX/0lgP;->A03:I

    iget v11, p0, LX/0lgP;->A02:I

    iget-object v2, p0, LX/0lgP;->A04:Landroid/os/Handler;

    iget-object v7, p0, LX/0lgP;->A08:LX/0UPk;

    iget-object v3, p0, LX/0lgP;->A05:LX/0dBp;

    iget-object v4, p0, LX/0lgP;->A06:LX/0dBx;

    iget-object v9, p0, LX/0lgP;->A0A:[F

    iget v12, p0, LX/0lgP;->A01:I

    iget v13, p0, LX/0lgP;->A00:I

    iget-object v8, p0, LX/0lgP;->A09:LX/0dBV;

    :cond_0
    invoke-interface {p1}, LX/0mvi;->ALJ()LX/0mvg;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static/range {v2 .. v13}, LX/0dCJ;->A0B(Landroid/os/Handler;LX/0dBp;LX/0dBx;LX/0mvg;LX/0dCJ;LX/0UPk;LX/0dBV;[FIIII)V

    invoke-interface {p1}, LX/0mvi;->Bf6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error acquiring output frame: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0dCJ;->A04(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lgP;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0lgP;->A08:LX/0UPk;

    new-instance v0, LX/0eCi;

    invoke-direct {v0, v1}, LX/0eCi;-><init>(LX/0UPk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0pyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11za;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/13zv;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/13zv;Z)V
    .locals 0

    iput-object p1, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0pyu;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0pyu;->A05:LX/06kA;

    iput-object p3, p0, LX/0pyu;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0pyu;->A08:LX/06kA;

    iput-object p8, p0, LX/0pyu;->A07:LX/06kA;

    iput-boolean p11, p0, LX/0pyu;->A0A:Z

    iput-object p9, p0, LX/0pyu;->A06:LX/06kA;

    iput-object p10, p0, LX/0pyu;->A09:LX/13zv;

    iput-object p4, p0, LX/0pyu;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0pyu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ex9(Z)V
    .locals 0

    return-void
.end method

.method public final FAg(Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pyu;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0pyu;->A09:LX/13zv;

    iget-object v2, p0, LX/0pyu;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pyu;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0sa8;

    invoke-direct {v1, v2, v0, v3, v5}, LX/0sa8;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/13zv;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0pyu;->A0A:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0pyu;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0qmK;

    invoke-direct {v1, v0}, LX/0qmK;-><init>(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0
.end method

.method public final FAm()V
    .locals 5

    iget-object v4, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0pyu;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0pyu;->A08:LX/06kA;

    iget-object v1, p0, LX/0pyu;->A07:LX/06kA;

    new-instance v0, LX/0rnP;

    invoke-direct {v0, v3, v2, v1}, LX/0rnP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FGh()V
    .locals 3

    iget-object v2, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0pyu;->A08:LX/06kA;

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1}, LX/0qmM;-><init>(LX/06kA;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fde(II)V
    .locals 4

    if-lez p2, :cond_0

    iget-object v3, p0, LX/0pyu;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0pyu;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0pyu;->A05:LX/06kA;

    new-instance v0, LX/0saX;

    invoke-direct {v0, v2, v1, p1, p2}, LX/0saX;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;II)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

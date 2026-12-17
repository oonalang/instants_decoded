.class public final LX/0nyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nyY;->$t:I

    iput-object p3, p0, LX/0nyY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nyY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nyY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 3

    iget v1, p0, LX/0nyY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v0, LX/024P;

    invoke-virtual {v0}, LX/024P;->A0k()V

    iget-object v0, p0, LX/0nyY;->A00:Ljava/lang/Object;

    check-cast v0, LX/024P;

    invoke-virtual {v0}, LX/024P;->A0k()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nyY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    invoke-virtual {v0}, LX/0eGi;->A00()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nyY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTH;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nyY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v2, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    sget-object v1, LX/0CXk;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Joc;

    invoke-direct {v0, v2}, LX/0Joc;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0nyY;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zR;

    iget-object v0, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ymk;

    invoke-interface {v1, v0}, LX/12zR;->FtD(LX/0ymk;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zR;->GK5(Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0nyY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sf2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sf2;->A02:Z

    iget-object v1, p0, LX/0nyY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PnO;

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-virtual {v1, v0}, LX/0PnO;->A00(LX/00lz;)V

    return-void
.end method

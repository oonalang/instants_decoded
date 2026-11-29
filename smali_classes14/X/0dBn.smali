.class public LX/0dBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Elv()V
    .locals 2

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eu6()V
    .locals 2

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FPF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F0f()V
    .locals 3

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-object v0, v2, LX/0XpA;->A09:LX/0ZDp;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ZDp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->F0f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FGC()V
    .locals 2

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FGA()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 4

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v2, v3, LX/0XpA;->A09:LX/0ZDp;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZDp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0ZDp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FPN()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public FSG(Z)V
    .locals 0

    return-void
.end method

.method public FSJ(IIZ)V
    .locals 4

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v2, v3, LX/0XpA;->A09:LX/0ZDp;

    if-lez p2, :cond_0

    iget-object v0, v2, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_0
    iget-object v0, v2, LX/0ZDp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v2, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iget-object v0, v2, LX/0ZDp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0, p1, p2, p3}, LX/0lpA;->FSJ(IIZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Fr1()V
    .locals 0

    return-void
.end method

.method public final FrD()V
    .locals 2

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FrV()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0QrR;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0QrR;

    iget-object v0, v1, LX/0QrR;->A01:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0QrR;->A00:LX/0Bkd;

    iget-object v0, v0, LX/0Bkd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Frq(LX/0iBe;)V
    .locals 3

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/08je;

    const/4 v1, 0x1

    sget-object v0, LX/08je;->A0a:Landroid/graphics/RenderEffect;

    iput-boolean v1, v2, LX/08je;->A0X:Z

    invoke-virtual {v2}, LX/08je;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-object v0, p1, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v0, v0, LX/0iBf;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XpA;->A09:LX/0ZDp;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ZDp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v0, v2, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->Frn()V

    goto :goto_0
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final synthetic FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 4

    instance-of v0, p0, LX/0QrT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0QrT;

    iget v0, v1, LX/0QrT;->$t:I

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0QrT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v2, v3, LX/0XpA;->A09:LX/0ZDp;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0ZDp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZDp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FPW()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsq(II)V
    .locals 0

    return-void
.end method

.class public final LX/0M2n;
.super LX/0a1m;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M2n;->$t:I

    iput-object p1, p0, LX/0M2n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWg()V
    .locals 2

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final Eet()V
    .locals 2

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->FAL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ElX()V
    .locals 3

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v0, v2, LX/0VEB;->A09:LX/0WIe;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0WIe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->ElX()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F1F()V
    .locals 2

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->F1D()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F9F()V
    .locals 4

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v2, v3, LX/0VEB;->A09:LX/0WIe;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0WIe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->FAT()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FDW(IIZ)V
    .locals 4

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v2, v3, LX/0VEB;->A09:LX/0WIe;

    if-lez p2, :cond_0

    iget-object v0, v2, LX/0WIe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_0
    iget-object v0, v2, LX/0WIe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v2, LX/0WIe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iget-object v0, v2, LX/0WIe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v3, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0, p1, p2, p3}, LX/0miM;->FDW(IIZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Fcb()V
    .locals 2

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->Fct()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 3

    iget v0, p0, LX/0M2n;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEv;

    const/4 v1, 0x1

    sget-object v0, LX/0VEv;->A0a:Landroid/graphics/RenderEffect;

    iput-boolean v1, v2, LX/0VEv;->A0X:Z

    invoke-virtual {v2}, LX/0VEv;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v0, p1, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v0, v0, LX/0ii2;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0VEB;->A09:LX/0WIe;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0WIe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v0, v2, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->FdB()V

    goto :goto_0
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 4

    iget v0, p0, LX/0M2n;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0M2n;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v2, v3, LX/0VEB;->A09:LX/0WIe;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0WIe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->FAc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final LX/0GNG;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0D4j;
.implements LX/0DPF;


# instance fields
.field public A00:LX/0UFo;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0GNG;->A00:LX/0UFo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UFo;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 14

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v0, p0, LX/0GNG;->A00:LX/0UFo;

    iget-object v12, v0, LX/0UFo;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    invoke-static {v12, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0czm;

    check-cast v2, LX/0UWn;

    iget-object v0, v2, LX/0UWn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    invoke-virtual {v0}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0UWn;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v7

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v6

    iget-object v13, v2, LX/0UWn;->A0C:LX/031W;

    if-eqz v13, :cond_1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0F01;

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v3, v3, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v13, v11}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v3, v7, v6}, LX/02N8;->Grc(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v8}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v7, v6}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    :try_start_3
    invoke-static {p1, v8}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v3, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v5, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v1, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :cond_3
    return-void
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v1, p0, p2, v4}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 1

    iget-object v0, p0, LX/0GNG;->A00:LX/0UFo;

    invoke-virtual {v0}, LX/0UFo;->A00()V

    iget-object v0, p0, LX/0GNG;->A00:LX/0UFo;

    iget-object v0, v0, LX/0UFo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

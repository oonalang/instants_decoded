.class public final LX/06lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:LX/0oad;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0oaZ;

.field public A05:LX/0mTC;

.field public A06:LX/0Ujd;

.field public A07:LX/04rN;

.field public A08:LX/0A9N;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/10AB;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/06lZ;)V
    .locals 2

    iget-object v1, p0, LX/06lZ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06lZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/06lZ;)V
    .locals 2

    iget-boolean v0, p0, LX/06lZ;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/06lZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()D
    .locals 6

    iget-object v0, p0, LX/06lZ;->A07:LX/04rN;

    iget-object v0, v0, LX/04rN;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Ux;

    iget-object v1, v5, LX/02Ux;->A05:LX/06af;

    iget v0, v5, LX/02Ux;->A02:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08M6;

    if-eqz v4, :cond_0

    iget v0, v5, LX/02Ux;->A01:I

    int-to-double v2, v0

    iget-wide v0, v5, LX/02Ux;->A00:D

    add-double/2addr v2, v0

    iget-object v0, v4, LX/08M6;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/06lZ;->A07:LX/04rN;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04rN;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/04rN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/04rN;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iput-object v1, v2, LX/04rN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/04rN;->A00(LX/04rN;)V

    iput-object v1, p0, LX/06lZ;->A0G:LX/10AB;

    iget-object v0, p0, LX/06lZ;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 19

    const/4 v5, 0x1

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06lZ;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06lZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/06lZ;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v8, v4, LX/06lZ;->A09:Ljava/lang/String;

    :cond_0
    iget-object v3, v4, LX/06lZ;->A07:LX/04rN;

    iget-boolean v0, v3, LX/04rN;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/04rN;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-boolean v0, v0, LX/02Ux;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-object v0, v0, LX/02Ux;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/04rN;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/04rN;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-object v9, v0, LX/02Ux;->A05:LX/06af;

    :goto_0
    iput-object v8, v3, LX/04rN;->A01:Ljava/lang/String;

    iput-boolean v12, v3, LX/04rN;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/04rN;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/04rN;->A06:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02Ux;

    iget-wide v14, v0, LX/02Ux;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    const-wide/16 v10, 0x0

    new-instance v7, LX/02Ux;

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v7 .. v18}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v6, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iput-boolean v5, v3, LX/04rN;->A05:Z

    invoke-virtual {v3}, LX/04rN;->A01()V

    invoke-static {v3}, LX/04rN;->A00(LX/04rN;)V

    iget-object v0, v4, LX/06lZ;->A08:LX/0A9N;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0A9N;->A03:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsN;

    :goto_1
    instance-of v0, v1, LX/04Yo;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/04Yo;

    :cond_5
    iget-object v0, v4, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/04Yo;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04rN;->A02(Ljava/util/List;J)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto :goto_0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final ByR()Z
    .locals 1

    iget-boolean v0, p0, LX/06lZ;->A0N:Z

    return v0
.end method

.method public final GBY(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06lZ;->A0N:Z

    return-void
.end method

.method public final GCM(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06lZ;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

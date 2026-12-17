.class public final LX/0SQ2;
.super LX/0G9G;
.source ""

# interfaces
.implements LX/14zu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00Az;

.field public A03:LX/00Az;

.field public A04:LX/0jdJ;

.field public A05:LX/0H39;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;

.field public A0B:LX/17zb;

.field public A0C:LX/17zb;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A01(LX/0SQ2;)V
    .locals 24

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0SQ2;->A03:LX/00Az;

    iget-object v8, v9, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00AP;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/16 p0, 0x7

    const-wide/16 v22, -0x1

    const/4 v11, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v10, 0x8

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v16, v7, v5

    xor-long v3, v16, v22

    shl-long v3, v3, p0

    and-long v1, v16, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v14, 0xff

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v1, v16, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_0

    invoke-static {v8, v5, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long v16, v16, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v10, :cond_4

    goto :goto_2

    :cond_2
    const-wide/16 v14, 0xff

    :goto_2
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v14, 0xff

    :cond_4
    invoke-virtual {v9}, LX/00Az;->A08()V

    iget-object v9, v12, LX/0SQ2;->A02:LX/00Az;

    iget-object v8, v9, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00AP;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_8

    const/4 v5, 0x0

    :goto_3
    aget-wide v12, v7, v5

    xor-long v3, v12, v22

    shl-long v3, v3, p0

    and-long v1, v12, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0421;->A0C(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    and-long v1, v12, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_5

    invoke-static {v8, v5, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c4k;

    iget-object v0, v0, LX/0c4k;->A00:LX/17zb;

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v12, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-ne v4, v10, :cond_8

    :cond_7
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/00Az;->A08()V

    return-void
.end method

.method public static final A02(LX/0SQ2;Z)V
    .locals 5

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, LX/0SQ2;->A04:LX/0jdJ;

    iget-object v0, p0, LX/0SQ2;->A09:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0SQ2;->A09:LX/17zb;

    iget-object v0, p0, LX/0SQ2;->A0A:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0SQ2;->A0A:LX/17zb;

    iput-boolean v4, p0, LX/0SQ2;->A0G:Z

    iput-boolean v4, p0, LX/0SQ2;->A0H:Z

    iput-wide v1, p0, LX/0SQ2;->A01:J

    iput-boolean v4, p0, LX/0SQ2;->A0F:Z

    :goto_0
    invoke-virtual {p0, p1}, LX/0G9G;->A0a(Z)V

    return-void

    :cond_2
    iput-object v3, p0, LX/0SQ2;->A05:LX/0H39;

    iget-object v0, p0, LX/0SQ2;->A0B:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, LX/0SQ2;->A0B:LX/17zb;

    iget-object v0, p0, LX/0SQ2;->A0C:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, LX/0SQ2;->A0C:LX/17zb;

    iput-boolean v4, p0, LX/0SQ2;->A0I:Z

    iput-boolean v4, p0, LX/0SQ2;->A0J:Z

    iput-wide v1, p0, LX/0SQ2;->A00:J

    iput-boolean v4, p0, LX/0SQ2;->A0E:Z

    goto :goto_0
.end method


# virtual methods
.method public final Eaa()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    return-void
.end method

.method public final Ead()V
    .locals 1

    invoke-super {p0}, LX/0G9G;->Ead()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    return-void
.end method

.method public final Evw(LX/0yeA;LX/0R46;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/0G9G;->Evw(LX/0yeA;LX/0R46;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/0SQ2;->A04:LX/0jdJ;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    check-cast p1, LX/0nqF;

    iget-object v5, p1, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jdJ;

    const/4 v9, 0x1

    iput-boolean v9, v8, LX/0jdJ;->A00:Z

    iput-object v8, p0, LX/0SQ2;->A04:LX/0jdJ;

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SQ2;->A0A:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_3

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v6

    iget-wide v4, v8, LX/0jdJ;->A04:J

    iget-wide v0, p0, LX/0SQ2;->A01:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    iput-boolean v9, p0, LX/0SQ2;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v9, p0, LX/0SQ2;->A0G:Z

    iget-object v0, p0, LX/0SQ2;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0SQ2;->A0A:LX/17zb;

    :cond_3
    iput-boolean v3, p0, LX/0SQ2;->A0H:Z

    invoke-virtual {p0, v8}, LX/0G9G;->A0Y(LX/0jdJ;)V

    iget-object v0, p0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SQ2;->A09:LX/17zb;

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0SQ2;->A0H:Z

    check-cast p1, LX/0nqF;

    iget-object v6, p1, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_1
    if-ge v2, v4, :cond_c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jdJ;->A00:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v2, v4, :cond_c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jdJ;

    iget-wide v2, v4, LX/0jdJ;->A02:J

    iget-object v0, p0, LX/0SQ2;->A04:LX/0jdJ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0jdJ;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v8

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, v4, LX/0jdJ;->A00:Z

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0SQ2;->A04:LX/0jdJ;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SQ2;->A0H:Z

    if-nez v0, :cond_0

    check-cast p1, LX/0nqF;

    iget-object v4, p1, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0SQ2;->A04:LX/0jdJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_a
    invoke-static {p0, v2}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdJ;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0jdJ;->A00:Z

    iget-wide v4, v0, LX/0jdJ;->A04:J

    iget-object v1, p0, LX/0SQ2;->A04:LX/0jdJ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0SQ2;->A0F:Z

    if-nez v0, :cond_d

    iget-wide v0, v1, LX/0jdJ;->A02:J

    invoke-virtual {p0, v0, v1, v6}, LX/0G9G;->A0V(JZ)V

    iput-wide v4, p0, LX/0SQ2;->A01:J

    iget-boolean v0, p0, LX/0SQ2;->A0H:Z

    if-nez v0, :cond_d

    iget-boolean v1, p0, LX/0SQ2;->A0G:Z

    iget-object v0, p0, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_6
    iput-object v2, p0, LX/0SQ2;->A04:LX/0jdJ;

    iput-boolean v3, p0, LX/0SQ2;->A0F:Z

    iput-boolean v3, p0, LX/0SQ2;->A0G:Z

    iget-object v0, p0, LX/0SQ2;->A09:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v2, p0, LX/0SQ2;->A09:LX/17zb;

    iput-boolean v3, p0, LX/0SQ2;->A0H:Z

    return-void

    :cond_f
    if-eqz v0, :cond_11

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_10
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SQ2;->A0A:LX/17zb;

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, LX/0G9G;->A0U()V

    goto :goto_6
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, LX/0G9G;->FB2(LX/0GUE;LX/0R46;J)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0SQ2;->A05:LX/0H39;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    invoke-static {p1, v4, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/0GUE;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0, v5}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v9

    invoke-virtual {v9}, LX/0H39;->A00()V

    iput-object v9, p0, LX/0SQ2;->A05:LX/0H39;

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SQ2;->A0C:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v6

    iget-wide v2, v9, LX/0H39;->A0E:J

    iget-wide v0, p0, LX/0SQ2;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    iput-boolean v4, p0, LX/0SQ2;->A0E:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, LX/0SQ2;->A0I:Z

    iget-object v0, p0, LX/0SQ2;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v8, p0, LX/0SQ2;->A0C:LX/17zb;

    :cond_3
    iput-boolean v5, p0, LX/0SQ2;->A0J:Z

    invoke-virtual {p0, v9}, LX/0G9G;->A0Z(LX/0H39;)V

    iget-object v0, p0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    invoke-static {p0, v8, v0, v4}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SQ2;->A0B:LX/17zb;

    return-void

    :cond_4
    iget v1, p1, LX/0GUE;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0SQ2;->A0J:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0SQ2;->A0B:LX/17zb;

    const/4 v1, 0x1

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0SQ2;->A0B:LX/17zb;

    iget-object v0, p0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, LX/0SQ2;->A0D:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v5}, LX/0ziO;->Fik(I)V

    :cond_6
    iput-boolean v1, p0, LX/0SQ2;->A0J:Z

    :cond_7
    iget-boolean v0, p0, LX/0SQ2;->A0J:Z

    iget-object v7, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :goto_0
    if-ge v1, v2, :cond_e

    invoke-static {v7, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-static {v0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v5, v1, :cond_0

    invoke-static {v7, v5}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    if-ge v1, v2, :cond_e

    invoke-static {v7, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p3, p4}, LX/0G9G;->A0S(J)J

    move-result-wide v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_0

    invoke-static {v7, v4}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v3

    invoke-virtual {v3}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, p3, p4, v1, v2}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0SQ2;->A05:LX/0H39;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SQ2;->A0J:Z

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v1

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0SQ2;->A05:LX/0H39;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {p0, v5}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v7, v5}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-wide v3, v0, LX/0H39;->A0E:J

    iget-object v1, p0, LX/0SQ2;->A05:LX/0H39;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0SQ2;->A0E:Z

    if-nez v0, :cond_f

    iget-wide v0, v1, LX/0H39;->A0A:J

    invoke-virtual {p0, v0, v1, v5}, LX/0G9G;->A0V(JZ)V

    iput-wide v3, p0, LX/0SQ2;->A00:J

    iget-boolean v0, p0, LX/0SQ2;->A0J:Z

    if-nez v0, :cond_f

    iget-boolean v1, p0, LX/0SQ2;->A0I:Z

    iget-object v0, p0, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_5
    iput-object v2, p0, LX/0SQ2;->A05:LX/0H39;

    iput-boolean v5, p0, LX/0SQ2;->A0E:Z

    iput-boolean v5, p0, LX/0SQ2;->A0I:Z

    iget-object v0, p0, LX/0SQ2;->A0B:LX/17zb;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v2, p0, LX/0SQ2;->A0B:LX/17zb;

    iput-boolean v5, p0, LX/0SQ2;->A0J:Z

    return-void

    :cond_11
    if-eqz v0, :cond_13

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_12
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SQ2;->A0C:LX/17zb;

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, LX/0G9G;->A0U()V

    goto :goto_5
.end method

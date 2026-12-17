.class public final LX/04rN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    new-instance v0, LX/02Ux;

    move v6, v5

    move v9, v5

    move v11, v5

    invoke-direct/range {v0 .. v11}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/04rN;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/04rN;->A07:LX/07qh;

    return-void
.end method

.method public static final A00(LX/04rN;)V
    .locals 3

    iget-object v2, p0, LX/04rN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/04rN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04rN;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-boolean v0, v0, LX/02Ux;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ux;

    iget-object v0, v0, LX/02Ux;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04rN;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04rN;->A04:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/04rN;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-boolean v0, p0, LX/04rN;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/02Ux;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/02Ux;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/02Ux;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04rN;->A00:Ljava/lang/Long;

    iget-wide v3, v1, LX/02Ux;->A03:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/04rN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/04rN;->A00:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/util/List;J)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v8, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v3, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v4

    const/16 v1, 0x51

    new-instance v0, LX/0OJa;

    move-wide/from16 v2, p2

    invoke-direct {v0, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v0, v4}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v2, v6, LX/04rN;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-boolean v0, v1, LX/02Ux;->A06:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/02Ux;->A05:LX/06af;

    iget v0, v1, LX/02Ux;->A02:I

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08M6;

    invoke-static {v12, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08M6;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/08M6;->A00:LX/04FJ;

    iget-object v1, v0, LX/04FJ;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/08M6;->A00:LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/08M6;->A01:LX/06af;

    iget-object v0, v3, LX/08M6;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/02Ux;

    iget-object v11, v3, LX/02Ux;->A04:Ljava/lang/String;

    iget v15, v3, LX/02Ux;->A02:I

    iget v6, v3, LX/02Ux;->A01:I

    iget-wide v13, v3, LX/02Ux;->A00:D

    iget-wide v0, v3, LX/02Ux;->A03:J

    iget-boolean v5, v3, LX/02Ux;->A07:Z

    iget-boolean v4, v3, LX/02Ux;->A08:Z

    iget-boolean v3, v3, LX/02Ux;->A06:Z

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/02Ux;

    move/from16 v16, v6

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v7, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/04rN;->A00:Ljava/lang/Long;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/02Ux;

    iget-object v14, v3, LX/02Ux;->A04:Ljava/lang/String;

    iget v4, v3, LX/02Ux;->A02:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v1, v5, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-le v4, v1, :cond_5

    move v4, v1

    :cond_5
    iget-wide v0, v3, LX/02Ux;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    const/16 v24, 0x1

    :goto_0
    const-wide/16 v16, 0x0

    new-instance v13, LX/02Ux;

    move-object v15, v12

    move/from16 v18, v4

    move/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v13 .. v24}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v9, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/04rN;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/04rN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v6}, LX/04rN;->A00(LX/04rN;)V

    return-void

    :cond_8
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public final A03(Z)Z
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/04rN;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ux;

    iget-boolean v0, v3, LX/04rN;->A05:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/02Ux;->A06:Z

    if-nez v0, :cond_3

    iget-object v4, v1, LX/02Ux;->A05:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v12, v1, LX/02Ux;->A02:I

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v12, v0

    if-ltz v12, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/04rN;->A00:Ljava/lang/Long;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02Ux;

    iget-wide v14, v0, LX/02Ux;->A03:J

    const-wide/16 v4, 0x1

    add-long/2addr v14, v4

    iget-object v8, v0, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/02Ux;->A05:LX/06af;

    iget-boolean v0, v0, LX/02Ux;->A06:Z

    const-wide/16 v10, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/02Ux;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    invoke-interface {v2, v6, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04rN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v13, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return v1

    :cond_3
    return v13
.end method

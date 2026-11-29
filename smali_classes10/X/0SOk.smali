.class public final LX/0SOk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p3, p0, LX/0SOk;->$t:I

    iput-object p2, p0, LX/0SOk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SOk;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0SOk;->A02:J

    iput-wide p6, p0, LX/0SOk;->A01:J

    iput-wide p8, p0, LX/0SOk;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0SOk;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v1, v0, LX/0SOk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-wide v6, v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    iget-wide v8, v0, LX/0SOk;->A02:J

    iget-wide v10, v0, LX/0SOk;->A01:J

    iget-wide v12, v0, LX/0SOk;->A00:J

    iget-object v3, v0, LX/0SOk;->A03:Ljava/lang/Object;

    check-cast v3, LX/05WX;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v13}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_0
    check-cast v1, LX/0OJe;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v14, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v14, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    const/4 v6, 0x0

    const/16 v17, 0x0

    new-instance v5, LX/0CEE;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v7

    div-float/2addr v7, v4

    cmpl-float v2, v3, v7

    if-gtz v2, :cond_1

    move v7, v3

    :cond_1
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v18

    sub-float v18, v18, v7

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v19

    move/from16 v16, v7

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0EU1;->APM(LX/0EYV;)V

    iget-object v6, v0, LX/0SOk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CFG;

    iget-object v3, v0, LX/0SOk;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-wide v8, v0, LX/0SOk;->A02:J

    iget-wide v10, v0, LX/0SOk;->A01:J

    iget-wide v12, v0, LX/0SOk;->A00:J

    new-instance v2, LX/0jtl;

    invoke-direct/range {v2 .. v15}, LX/0jtl;-><init>(LX/06kh;LX/031W;LX/0CEE;LX/0CFG;FJJJJ)V

    invoke-virtual {v1, v2}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v7

    return-object v7

    :cond_2
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0SOk;->A02:J

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v1, v2}, LX/0TLy;-><init>(J)V

    iget-object v5, v0, LX/0SOk;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0SOk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-wide v3, v0, LX/0SOk;->A00:J

    iget-wide v0, v0, LX/0SOk;->A01:J

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v5, :cond_3

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0L2o;->A01:LX/0L2o;

    const-wide/high16 v22, 0x7ff9000000000000L

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v6, v7, v6, v6, v6}, LX/0JUN;->A00(LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v17

    new-instance v6, LX/0Bfd;

    move-object/from16 v21, v20

    move-wide/from16 v24, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, LX/0Bfd;-><init>(LX/0MiO;LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0L2o;->A01:LX/0L2o;

    const-wide/high16 v22, 0x7ff9000000000000L

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v0, v0, v0}, LX/0JUN;->A00(LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v17

    new-instance v0, LX/0Bfd;

    move-object/from16 v19, v2

    move-wide/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0Bfd;-><init>(LX/0MiO;LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x0

    new-instance v7, LX/0J8k;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7
.end method

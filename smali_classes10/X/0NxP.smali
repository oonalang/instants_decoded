.class public final LX/0NxP;
.super LX/0BX7;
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

    iput p3, p0, LX/0NxP;->$t:I

    iput-object p2, p0, LX/0NxP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NxP;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0NxP;->A02:J

    iput-wide p6, p0, LX/0NxP;->A01:J

    iput-wide p8, p0, LX/0NxP;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0NxP;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    invoke-static {v1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v1, v0, LX/0NxP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-wide v6, v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    iget-wide v8, v0, LX/0NxP;->A02:J

    iget-wide v10, v0, LX/0NxP;->A01:J

    iget-wide v12, v0, LX/0NxP;->A00:J

    iget-object v3, v0, LX/0NxP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PLX;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v13}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_0
    check-cast v1, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v14, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v14, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    const/4 v6, 0x0

    const/16 v17, 0x0

    new-instance v5, LX/0BX3;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v7

    div-float/2addr v7, v4

    cmpl-float v2, v3, v7

    if-gtz v2, :cond_1

    move v7, v3

    :cond_1
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v18

    sub-float v18, v18, v7

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v19

    move/from16 v16, v7

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0BVa;->AOR(LX/0BVh;)V

    iget-object v6, v0, LX/0NxP;->A04:Ljava/lang/Object;

    check-cast v6, LX/09T6;

    iget-object v3, v0, LX/0NxP;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-wide v8, v0, LX/0NxP;->A02:J

    iget-wide v10, v0, LX/0NxP;->A01:J

    iget-wide v12, v0, LX/0NxP;->A00:J

    new-instance v2, LX/0OAe;

    invoke-direct/range {v2 .. v15}, LX/0OAe;-><init>(LX/06kA;LX/0389;LX/0BX3;LX/09T6;FJJJJ)V

    invoke-virtual {v1, v2}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v7

    return-object v7

    :cond_2
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0NxP;->A02:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    iget-object v6, v0, LX/0NxP;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0NxP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-wide v4, v0, LX/0NxP;->A00:J

    iget-wide v2, v0, LX/0NxP;->A01:J

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v6, :cond_3

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0P6l;->A01:LX/0P6l;

    const-wide/high16 v22, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0, v7, v0, v0, v0}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    new-instance v0, LX/0FDK;

    move-object/from16 v21, v20

    move-wide/from16 v24, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0FDK;-><init>(LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0P6l;->A01:LX/0P6l;

    const-wide/high16 v22, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v0, v0}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    new-instance v0, LX/0FDK;

    move-object/from16 v19, v1

    move-wide/from16 v24, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0FDK;-><init>(LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x0

    new-instance v7, LX/0JDI;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7
.end method

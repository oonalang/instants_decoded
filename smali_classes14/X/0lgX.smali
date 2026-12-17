.class public final LX/0lgX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0OWV;

.field public final synthetic A04:LX/00eC;

.field public final synthetic A05:LX/0WBO;

.field public final synthetic A06:LX/08OK;

.field public final synthetic A07:LX/00eB;

.field public final synthetic A08:LX/0G2Y;

.field public final synthetic A09:LX/0D0S;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:Ljava/lang/Float;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:LX/0qMk;

.field public final synthetic A0F:LX/0qMk;

.field public final synthetic A0G:LX/06lq;


# direct methods
.method public constructor <init>(LX/0OWV;LX/00eC;LX/0WBO;LX/08OK;LX/00eB;LX/0G2Y;LX/0D0S;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LX/0qMk;LX/0qMk;LX/06lq;III)V
    .locals 1

    iput-object p12, p0, LX/0lgX;->A0F:LX/0qMk;

    iput-object p13, p0, LX/0lgX;->A0E:LX/0qMk;

    iput-object p14, p0, LX/0lgX;->A0G:LX/06lq;

    iput-object p1, p0, LX/0lgX;->A03:LX/0OWV;

    iput-object p7, p0, LX/0lgX;->A09:LX/0D0S;

    iput-object p3, p0, LX/0lgX;->A05:LX/0WBO;

    iput-object p10, p0, LX/0lgX;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0lgX;->A08:LX/0G2Y;

    move/from16 v0, p15

    iput v0, p0, LX/0lgX;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0lgX;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0lgX;->A00:I

    iput-object p4, p0, LX/0lgX;->A06:LX/08OK;

    iput-object p5, p0, LX/0lgX;->A07:LX/00eB;

    iput-object p2, p0, LX/0lgX;->A04:LX/00eC;

    iput-object p11, p0, LX/0lgX;->A0D:Ljava/util/List;

    iput-object p8, p0, LX/0lgX;->A0B:Ljava/lang/Float;

    iput-object p9, p0, LX/0lgX;->A0A:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, LX/0G61;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lgX;->A0F:LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    move/from16 v42, v1

    iget-object v1, v2, LX/0lgX;->A0E:LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    move/from16 v28, v1

    iget-object v1, v2, LX/0lgX;->A0G:LX/06lq;

    iget-object v10, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v2, LX/0lgX;->A03:LX/0OWV;

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    instance-of v1, v3, LX/0NZ1;

    if-nez v1, :cond_d

    invoke-virtual {v3}, LX/0OWV;->A1j()LX/019z;

    move-result-object v22

    :goto_0
    iget-object v4, v2, LX/0lgX;->A09:LX/0D0S;

    instance-of v1, v4, LX/0NZ1;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, LX/0NZ1;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0NZ1;->A03:LX/0I1Z;

    move-object/from16 v27, v1

    :goto_1
    iget-object v1, v4, LX/0D0S;->A0S:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/0D0S;->A0R:Ljava/lang/String;

    move-object/from16 v24, v1

    instance-of v5, v4, LX/0NZ2;

    if-eqz v5, :cond_a

    move-object v1, v4

    check-cast v1, LX/0NZ2;

    iget-object v9, v1, LX/0NZ2;->A0Y:LX/00ds;

    :goto_2
    iget-object v1, v4, LX/0D0S;->A0T:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v4, LX/0D0S;->A0N:LX/0NY8;

    move-object/from16 v21, v1

    if-eqz v5, :cond_0

    move-object v1, v4

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0NZ2;->A0M:Ljava/util/Map;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_1
    iget-object v1, v2, LX/0lgX;->A05:LX/0WBO;

    iget-object v7, v1, LX/0WBO;->A02:Ljava/lang/Float;

    if-nez v7, :cond_2

    if-eqz v5, :cond_9

    check-cast v4, LX/0NZ2;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v1

    iget-object v7, v1, LX/00dW;->A0E:Ljava/lang/Float;

    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    iget v1, v3, LX/0OWV;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v30, v6

    :cond_4
    if-eqz v3, :cond_5

    iget v4, v3, LX/0OWV;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v31, v6

    if-eqz v3, :cond_7

    :cond_6
    iget v3, v3, LX/0OWV;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v32, v6

    :cond_8
    iget-object v1, v2, LX/0lgX;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0lgX;->A08:LX/0G2Y;

    move-object/from16 v25, v1

    iget v1, v2, LX/0lgX;->A01:I

    move/from16 v19, v1

    iget v1, v2, LX/0lgX;->A02:I

    move/from16 v18, v1

    iget v1, v2, LX/0lgX;->A00:I

    move/from16 v17, v1

    iget-object v15, v2, LX/0lgX;->A06:LX/08OK;

    iget-object v14, v2, LX/0lgX;->A07:LX/00eB;

    iget-object v13, v2, LX/0lgX;->A04:LX/00eC;

    iget-object v12, v2, LX/0lgX;->A0D:Ljava/util/List;

    iget-object v6, v2, LX/0lgX;->A0B:Ljava/lang/Float;

    iget-object v5, v2, LX/0lgX;->A0A:Ljava/lang/Float;

    iget-object v4, v0, LX/0G61;->A0N:Ljava/lang/String;

    iget-object v3, v0, LX/0G61;->A0M:Ljava/lang/Integer;

    iget-object v2, v0, LX/0G61;->A0L:Ljava/lang/Float;

    iget-object v1, v0, LX/0G61;->A06:LX/0C1I;

    iget-boolean v0, v0, LX/0G61;->A0V:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v11, 0x13

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x1b

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0G61;

    move-object/from16 v29, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v20

    move-object/from16 v36, v10

    move-object/from16 v37, v23

    move-object/from16 v38, v26

    move-object/from16 v39, v24

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move/from16 v43, v28

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v27

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v16 .. v47}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v16

    :cond_9
    move-object v7, v6

    goto/16 :goto_3

    :cond_a
    instance-of v1, v4, LX/0Miq;

    if-eqz v1, :cond_b

    move-object v1, v4

    check-cast v1, LX/0Miq;

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-object v9, v1, LX/00dW;->A08:LX/00ds;

    goto/16 :goto_2

    :cond_b
    move-object v9, v6

    goto/16 :goto_2

    :cond_c
    move-object/from16 v27, v6

    goto/16 :goto_1

    :cond_d
    move-object/from16 v22, v6

    goto/16 :goto_0
.end method

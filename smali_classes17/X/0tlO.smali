.class public final synthetic LX/0tlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0575;

.field public final synthetic A03:LX/0C3w;

.field public final synthetic A04:LX/0KUr;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06af;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;LX/0575;LX/0C3w;LX/0KUr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0tlO;->A07:LX/06af;

    iput-object p4, p0, LX/0tlO;->A04:LX/0KUr;

    iput p8, p0, LX/0tlO;->A00:I

    iput-object p1, p0, LX/0tlO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0tlO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0tlO;->A03:LX/0C3w;

    iput-object p2, p0, LX/0tlO;->A02:LX/0575;

    iput-object p6, p0, LX/0tlO;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget-object v0, v2, LX/0tlO;->A07:LX/06af;

    move-object/from16 v28, v0

    iget-object v11, v2, LX/0tlO;->A04:LX/0KUr;

    iget v12, v2, LX/0tlO;->A00:I

    iget-object v0, v2, LX/0tlO;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0tlO;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0tlO;->A03:LX/0C3w;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0tlO;->A02:LX/0575;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0tlO;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    check-cast v9, LX/031W;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v21, v0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const v0, 0x7fffffff

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v7, v6, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v4, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v4

    iget-wide v0, v11, LX/0KUr;->A0L:J

    invoke-interface {v9, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v1

    int-to-float v0, v12

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v13

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v19, 0x1

    if-gez v19, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0zaR;

    if-nez v19, :cond_1

    const/4 v12, 0x0

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x9

    new-instance v15, LX/0C4g;

    invoke-direct {v15, v0, v14, v11}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7302f52c

    invoke-static {v15, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-interface {v9, v0, v15}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    iget v0, v0, LX/0F5R;->A00:I

    add-int/2addr v15, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v19, -0x1

    move-object/from16 v0, v28

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-static {v0}, LX/0mh6;->A02(LX/0zaR;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, LX/0mh6;->A02(LX/0zaR;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0mh6;->A00(LX/0KUr;Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v12

    add-int v12, v12, v18

    goto :goto_1

    :cond_2
    add-int/2addr v15, v12

    if-le v15, v13, :cond_3

    sub-int v0, v13, v12

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v4, v0

    instance-of v0, v14, LX/0ptj;

    if-eqz v0, :cond_4

    if-lez v4, :cond_4

    int-to-float v0, v4

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v12, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_3
    move/from16 v19, v17

    move/from16 v18, v15

    goto/16 :goto_0

    :cond_4
    if-eqz v19, :cond_5

    if-eqz v18, :cond_5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :cond_7
    :goto_3
    new-instance v5, LX/0tkP;

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v5, v4, v1, v0}, LX/0tkP;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;)V

    const v0, -0xa175d48

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "content"

    invoke-interface {v9, v0, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031w;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v6, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    :cond_8
    invoke-interface {v1, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    if-eqz v13, :cond_9

    const/16 v4, 0x8

    new-instance v2, LX/0C4g;

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-direct {v2, v4, v1, v0}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x685b6a0e

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "seeMore"

    invoke-interface {v9, v0, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v7, v6, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    :cond_9
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget v6, v3, LX/0F5R;->A01:I

    :cond_a
    iget v2, v3, LX/0F5R;->A00:I

    if-eqz v10, :cond_b

    iget v0, v10, LX/0F5R;->A00:I

    :goto_4
    add-int/2addr v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0tdA;

    invoke-direct {v0, v1, v3, v10}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4
.end method

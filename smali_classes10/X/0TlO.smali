.class public final LX/0TlO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0CuC;

.field public final synthetic A05:LX/0M7x;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0CuC;LX/0M7x;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;FIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0TlO;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0TlO;->A04:LX/0CuC;

    iput p7, p0, LX/0TlO;->A01:I

    iput p6, p0, LX/0TlO;->A00:F

    iput p8, p0, LX/0TlO;->A03:I

    iput p9, p0, LX/0TlO;->A02:I

    iput-boolean p10, p0, LX/0TlO;->A0A:Z

    iput-object p2, p0, LX/0TlO;->A05:LX/0M7x;

    iput-object p5, p0, LX/0TlO;->A08:LX/07xo;

    iput-object p4, p0, LX/0TlO;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0TlO;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0277;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0TlO;->A06:Ljava/util/List;

    iget v6, v8, LX/0TlO;->A02:I

    iget-boolean v4, v8, LX/0TlO;->A0A:Z

    move/from16 v29, v4

    iget-object v4, v8, LX/0TlO;->A05:LX/0M7x;

    move-object/from16 v31, v4

    iget-object v15, v8, LX/0TlO;->A08:LX/07xo;

    iget-object v14, v8, LX/0TlO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_7

    invoke-static {v4, v6}, LX/001K;->A1Q(II)Z

    move-result v24

    const-string v9, "pill_"

    invoke-static {v9, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x7

    new-instance v10, LX/0Iqo;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v20, v31

    move/from16 v21, v4

    move/from16 v23, v29

    invoke-direct/range {v16 .. v24}, LX/0Iqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v4, 0x53c9fa5a

    invoke-static {v10, v4}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    invoke-interface {v7, v9, v4}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K3;

    if-eqz v9, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v9, v3, v4, v0, v1}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_7

    instance-of v4, v4, LX/0FnG;

    if-eqz v4, :cond_2

    invoke-static {v10, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    if-eqz v4, :cond_2

    iget v4, v4, LX/0C0H;->A01:I

    :goto_3
    invoke-static {v9, v4}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    move v12, v5

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v9}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v4

    iget-object v13, v8, LX/0TlO;->A04:LX/0CuC;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v13, v5}, LX/0CuC;->GE5(F)I

    move-result v30

    iget v5, v8, LX/0TlO;->A01:I

    invoke-static {v5, v11, v3}, LX/0220;->A03(III)I

    move-result v18

    mul-int v18, v18, v30

    iget v5, v8, LX/0TlO;->A00:F

    int-to-float v4, v4

    sub-float/2addr v5, v4

    iget v4, v8, LX/0TlO;->A03:I

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/012B;->A0B(FF)I

    move-result v9

    if-ge v9, v3, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v9, v3

    if-lez v9, :cond_9

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_7

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v28

    invoke-static {v10, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_6

    iget v4, v2, LX/0C0H;->A01:I

    :goto_5
    add-int/2addr v4, v9

    const-string v2, "pill_final_"

    invoke-static {v2, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v27, 0xe

    new-instance v2, LX/0Jml;

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v31

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v29}, LX/0Jml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    const v5, -0x257e481c

    invoke-static {v2, v5, v11}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v2

    invoke-interface {v7, v3, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v3, v4, v2, v0, v1}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v2

    :goto_6
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    iget v0, v0, LX/0C0H;->A01:I

    add-int/2addr v4, v0

    goto :goto_7

    :cond_a
    add-int v4, v4, v18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    iget-boolean v2, v8, LX/0TlO;->A09:Z

    new-instance v1, LX/0SIl;

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move/from16 v31, v0

    move/from16 v32, v11

    move/from16 v33, v2

    invoke-direct/range {v28 .. v33}, LX/0SIl;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v7, v1, v4, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    move-object v1, v2

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8
.end method

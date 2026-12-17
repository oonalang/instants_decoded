.class public final LX/0mau;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0pta;

.field public final synthetic A02:LX/0i4M;

.field public final synthetic A03:LX/0MFO;

.field public final synthetic A04:LX/0PTi;

.field public final synthetic A05:LX/0QBZ;

.field public final synthetic A06:LX/09mZ;

.field public final synthetic A07:LX/0PZt;

.field public final synthetic A08:LX/0Pu2;

.field public final synthetic A09:LX/0PSl;

.field public final synthetic A0A:LX/0Qn9;

.field public final synthetic A0B:LX/0QxS;

.field public final synthetic A0C:LX/0Pi2;

.field public final synthetic A0D:LX/0MYE;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0pta;LX/0i4M;LX/0MFO;LX/0PTi;LX/0QBZ;LX/09mZ;LX/0PZt;LX/0Pu2;LX/0PSl;LX/0Qn9;LX/0QxS;LX/0Pi2;LX/0MYE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p14, p0, LX/0mau;->A0D:LX/0MYE;

    iput-object p9, p0, LX/0mau;->A08:LX/0Pu2;

    iput-object p10, p0, LX/0mau;->A09:LX/0PSl;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0mau;->A0J:Z

    iput-object p11, p0, LX/0mau;->A0A:LX/0Qn9;

    iput-object p6, p0, LX/0mau;->A05:LX/0QBZ;

    iput-object p4, p0, LX/0mau;->A03:LX/0MFO;

    iput-object p3, p0, LX/0mau;->A02:LX/0i4M;

    iput-object p8, p0, LX/0mau;->A07:LX/0PZt;

    iput-object p7, p0, LX/0mau;->A06:LX/09mZ;

    iput-object p1, p0, LX/0mau;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0mau;->A0I:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0mau;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0mau;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0mau;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0mau;->A0B:LX/0QxS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0mau;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mau;->A01:LX/0pta;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0mau;->A0K:Z

    iput-object p5, p0, LX/0mau;->A04:LX/0PTi;

    iput-object p13, p0, LX/0mau;->A0C:LX/0Pi2;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0mau;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0mau;->A0L:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    check-cast v8, LX/0SbC;

    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x520c7ae3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0mau;->A0D:LX/0MYE;

    iget-object v1, v9, LX/0MYE;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_9

    check-cast v16, LX/06kA;

    iget-object v1, v9, LX/0MYE;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v37

    iget-object v5, v0, LX/0mau;->A08:LX/0Pu2;

    iget-object v1, v5, LX/0Pu2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/0MYE;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    iget-object v4, v0, LX/0mau;->A09:LX/0PSl;

    if-nez v4, :cond_5

    const v1, 0x1b1710e5

    invoke-static {v6, v9, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v11}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0MYE;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v9, LX/0MYE;->A03:LX/14dz;

    invoke-static {v7, v1}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v33

    invoke-static {v6, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    iget-boolean v1, v0, LX/0mau;->A0J:Z

    move/from16 v39, v1

    iget-object v1, v0, LX/0mau;->A0A:LX/0Qn9;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0mau;->A05:LX/0QBZ;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0mau;->A03:LX/0MFO;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0mau;->A02:LX/0i4M;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0mau;->A07:LX/0PZt;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0mau;->A06:LX/09mZ;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0mau;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0mau;->A0I:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0mau;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0mau;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0mau;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0mau;->A0B:LX/0QxS;

    iget-object v12, v0, LX/0mau;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0mau;->A01:LX/0pta;

    iget-boolean v9, v0, LX/0mau;->A0K:Z

    iget-object v3, v0, LX/0mau;->A04:LX/0PTi;

    iget-object v2, v0, LX/0mau;->A0C:LX/0Pi2;

    iget-boolean v1, v0, LX/0mau;->A0M:Z

    iget-boolean v0, v0, LX/0mau;->A0L:Z

    and-int/lit8 v34, v11, 0x7e

    sget-object v11, LX/0Qn9;->A08:LX/0MYE;

    const/high16 v11, 0x8000000

    or-int v34, v34, v11

    const v35, 0x8000

    const v36, 0x48000

    move-object/from16 v22, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v40, v18

    move/from16 v41, v9

    move/from16 v42, v1

    move/from16 v43, v0

    move-object v12, v8

    move-object/from16 v13, v19

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v17, v44

    move-object/from16 v18, v45

    move-object/from16 v19, v3

    move-object/from16 v20, v46

    invoke-static/range {v12 .. v43}, LX/0RlU;->A03(LX/0SbC;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0pta;LX/06kA;LX/0i4M;LX/0MFO;LX/0PTi;LX/0QBZ;LX/09mZ;LX/0PZt;LX/0Pu2;LX/0PSl;LX/0Qn9;LX/0QxS;LX/0Pi2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7cfd89fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x1b18479d

    invoke-static {v6, v1, v3}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    move v11, v1

    goto/16 :goto_0

    :cond_9
    const-string v0, "No row state for "

    invoke-static {v0, v7}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0QAc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0449;

.field public final synthetic A0A:LX/0DqK;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/10AB;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:LX/06af;

.field public final synthetic A0K:LX/17xn;

.field public final synthetic A0L:LX/07mo;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0449;LX/0DqK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/17xn;LX/07mo;FJZZZ)V
    .locals 2

    move/from16 v0, p21

    iput v0, p0, LX/0QAc;->A00:F

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAc;->A0J:LX/06af;

    iput-object p9, p0, LX/0QAc;->A0A:LX/0DqK;

    iput-object p1, p0, LX/0QAc;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p6, p0, LX/0QAc;->A07:LX/06kA;

    iput-object p2, p0, LX/0QAc;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0QAc;->A0H:LX/10AB;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QAc;->A0M:Z

    iput-object p10, p0, LX/0QAc;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0QAc;->A09:LX/0449;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QAc;->A0N:Z

    iput-object p11, p0, LX/0QAc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0QAc;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAc;->A0F:LX/10AB;

    iput-object p3, p0, LX/0QAc;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0QAc;->A0L:LX/07mo;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0QAc;->A01:J

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0QAc;->A0O:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAc;->A0I:LX/06af;

    iput-object p7, p0, LX/0QAc;->A08:LX/06kA;

    iput-object p13, p0, LX/0QAc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QAc;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QAc;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QAc;->A0K:LX/17xn;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAc;->A0G:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/031W;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    move-object/from16 v8, p0

    iget v5, v8, LX/0QAc;->A00:F

    invoke-interface {v7, v5}, LX/0R89;->FzU(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0, v4}, LX/01Z1;->A02(III)I

    move-result v3

    const v0, 0x7fffffff

    invoke-static {v3, v3, v4, v0}, LX/0674;->A05(IIII)J

    move-result-wide v3

    iget-object v10, v8, LX/0QAc;->A0J:LX/06af;

    const/16 v0, 0xa

    new-instance v9, LX/0OcN;

    invoke-direct {v9, v10, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x23f44654

    invoke-static {v9, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v0, "measure"

    invoke-interface {v7, v0, v9}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v9, v3, v4}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A00:I

    :goto_1
    move v9, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A00:I

    if-ge v9, v0, :cond_1

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0QAc;->A0A:LX/0DqK;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0QAc;->A02:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0QAc;->A07:LX/06kA;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/0QAc;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v0

    iget-object v0, v8, LX/0QAc;->A0H:LX/10AB;

    move-object/from16 v28, v0

    iget-boolean v0, v8, LX/0QAc;->A0M:Z

    move/from16 v37, v0

    iget-object v0, v8, LX/0QAc;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0QAc;->A09:LX/0449;

    move-object/from16 v23, v0

    iget-boolean v0, v8, LX/0QAc;->A0N:Z

    move/from16 v22, v0

    iget-object v0, v8, LX/0QAc;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0QAc;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0QAc;->A0F:LX/10AB;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0QAc;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0QAc;->A0L:LX/07mo;

    move-object/from16 v17, v0

    iget-wide v3, v8, LX/0QAc;->A01:J

    iget-boolean v0, v8, LX/0QAc;->A0O:Z

    move/from16 v16, v0

    iget-object v14, v8, LX/0QAc;->A0I:LX/06af;

    iget-object v13, v8, LX/0QAc;->A08:LX/06kA;

    iget-object v12, v8, LX/0QAc;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, LX/0QAc;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v10, v8, LX/0QAc;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0QAc;->A0K:LX/17xn;

    iget-object v15, v8, LX/0QAc;->A0G:LX/10AB;

    new-instance v8, LX/0QAU;

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move/from16 v34, v5

    move-wide/from16 v35, v3

    move/from16 v38, v22

    move/from16 v39, v16

    move-object v14, v8

    move-object/from16 v15, v42

    move-object/from16 v16, v40

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v41

    move-object/from16 v21, v13

    move-object/from16 v22, v23

    move-object/from16 v23, v43

    invoke-direct/range {v14 .. v39}, LX/0QAU;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0449;LX/0DqK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;LX/07mo;FJZZZ)V

    const v0, -0x3077f8b9

    invoke-static {v8, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "pager"

    invoke-interface {v7, v0, v3}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v6, v9, v9}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x20

    invoke-static {v7, v3, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

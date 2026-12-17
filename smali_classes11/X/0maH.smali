.class public final LX/0maH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0C1I;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0pta;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0i4M;

.field public final synthetic A05:LX/0MFO;

.field public final synthetic A06:LX/0PTi;

.field public final synthetic A07:LX/0QBZ;

.field public final synthetic A08:LX/09mZ;

.field public final synthetic A09:LX/0PZt;

.field public final synthetic A0A:LX/0Pu2;

.field public final synthetic A0B:LX/0PSl;

.field public final synthetic A0C:LX/0Qn9;

.field public final synthetic A0D:LX/0QxS;

.field public final synthetic A0E:LX/0Pi2;

.field public final synthetic A0F:LX/0MYE;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0pta;LX/0R3s;LX/0i4M;LX/0MFO;LX/0PTi;LX/0QBZ;LX/09mZ;LX/0PZt;LX/0Pu2;LX/0PSl;LX/0Qn9;LX/0QxS;LX/0Pi2;LX/0MYE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0maH;->A03:LX/0R3s;

    iput-object p2, p0, LX/0maH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/0maH;->A00:LX/0C1I;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0maH;->A0P:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0maH;->A0F:LX/0MYE;

    iput-object p11, p0, LX/0maH;->A0A:LX/0Pu2;

    iput-object p12, p0, LX/0maH;->A0B:LX/0PSl;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0maH;->A0L:Z

    iput-object p13, p0, LX/0maH;->A0C:LX/0Qn9;

    iput-object p8, p0, LX/0maH;->A07:LX/0QBZ;

    iput-object p6, p0, LX/0maH;->A05:LX/0MFO;

    iput-object p5, p0, LX/0maH;->A04:LX/0i4M;

    iput-object p10, p0, LX/0maH;->A09:LX/0PZt;

    iput-object p9, p0, LX/0maH;->A08:LX/09mZ;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0maH;->A0K:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0maH;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0maH;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0maH;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0maH;->A0D:LX/0QxS;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0maH;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0maH;->A02:LX/0pta;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0maH;->A0M:Z

    iput-object p7, p0, LX/0maH;->A06:LX/0PTi;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0maH;->A0E:LX/0Pi2;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0maH;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0maH;->A0N:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xed64508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0maH;->A03:LX/0R3s;

    const/16 v42, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_1

    const/16 v0, 0x165

    new-instance v2, LX/0C48;

    invoke-direct {v2, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v3, v2, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v48

    iget-object v0, v1, LX/0maH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0maH;->A00:LX/0C1I;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/0maH;->A0P:Z

    move/from16 v57, v0

    iget-object v0, v1, LX/0maH;->A0F:LX/0MYE;

    move-object/from16 v19, v0

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A0A:LX/0Pu2;

    move-object/from16 v27, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A0B:LX/0PSl;

    move-object/from16 v28, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v0, v1, LX/0maH;->A0L:Z

    move/from16 v18, v0

    invoke-static {v9, v0, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A0C:LX/0Qn9;

    move-object/from16 v29, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A07:LX/0QBZ;

    move-object/from16 v24, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A05:LX/0MFO;

    move-object/from16 v22, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A04:LX/0i4M;

    move-object/from16 v21, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/0maH;->A09:LX/0PZt;

    move-object/from16 v26, v0

    invoke-static {v9, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v15, v1, LX/0maH;->A08:LX/09mZ;

    invoke-interface {v9, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v45

    invoke-static {v9, v0, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-boolean v14, v1, LX/0maH;->A0K:Z

    invoke-static {v9, v14, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v12, v1, LX/0maH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v1, LX/0maH;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v1, LX/0maH;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/0maH;->A0D:LX/0QxS;

    invoke-static {v9, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/0maH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0maH;->A02:LX/0pta;

    invoke-static {v9, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, v1, LX/0maH;->A0M:Z

    invoke-static {v9, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v4, v1, LX/0maH;->A06:LX/0PTi;

    invoke-static {v9, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0maH;->A0E:LX/0Pi2;

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v2, v1, LX/0maH;->A0O:Z

    invoke-static {v9, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-boolean v1, v1, LX/0maH;->A0N:Z

    invoke-static {v9, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2

    if-ne v0, v13, :cond_3

    :cond_2
    new-instance v0, LX/0lnA;

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v37, v18

    move/from16 v38, v14

    move/from16 v39, v5

    move/from16 v40, v2

    move/from16 v41, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v45

    move-object/from16 v20, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v30, v8

    invoke-direct/range {v18 .. v41}, LX/0lnA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0pta;LX/0i4M;LX/0MFO;LX/0PTi;LX/0QBZ;LX/09mZ;LX/0PZt;LX/0Pu2;LX/0PSl;LX/0Qn9;LX/0QxS;LX/0Pi2;LX/0MYE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v55, 0x6e0

    const-string v50, "DIRECT_THREAD_MESSAGE_LIST"

    const/16 v56, 0x1

    const/16 v53, 0x6006

    move-object/from16 v43, v42

    move-object/from16 v46, v9

    move-object/from16 v47, v42

    move-object/from16 v49, v42

    move-object/from16 v51, v0

    move-object/from16 v52, v42

    move/from16 v54, v17

    invoke-static/range {v42 .. v57}, LX/0MOE;->A00(LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7045c286

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0
.end method

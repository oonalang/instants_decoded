.class public final LX/0TwM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0dAP;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0Bsh;

.field public final synthetic A08:LX/0CUU;

.field public final synthetic A09:LX/0CWA;

.field public final synthetic A0A:LX/0UCY;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0dAP;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Bsh;LX/0CUU;LX/0CWA;LX/0UCY;Ljava/util/Map;Ljava/util/Map;IJJ)V
    .locals 1

    iput-object p8, p0, LX/0TwM;->A0A:LX/0UCY;

    iput-object p4, p0, LX/0TwM;->A06:LX/0F1p;

    iput-object p5, p0, LX/0TwM;->A07:LX/0Bsh;

    iput-wide p12, p0, LX/0TwM;->A01:J

    iput p11, p0, LX/0TwM;->A00:I

    iput-object p7, p0, LX/0TwM;->A09:LX/0CWA;

    iput-object p1, p0, LX/0TwM;->A03:LX/0dAP;

    iput-object p2, p0, LX/0TwM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0TwM;->A0C:Ljava/util/Map;

    iput-object p6, p0, LX/0TwM;->A08:LX/0CUU;

    iput-object p3, p0, LX/0TwM;->A05:Landroidx/compose/runtime/MutableState;

    iput-wide p14, p0, LX/0TwM;->A02:J

    iput-object p10, p0, LX/0TwM;->A0B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64965156

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TwM;->A0A:LX/0UCY;

    iget-object v12, v0, LX/0UCY;->A00:LX/0TMz;

    iget-object v1, v7, LX/0TwM;->A06:LX/0F1p;

    iget-object v0, v7, LX/0TwM;->A07:LX/0Bsh;

    invoke-static {v1, v0}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v2

    iget-object v1, v7, LX/0TwM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x11

    invoke-static {v4, v1, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    const/16 v0, 0x68

    invoke-static {v4, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GS2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v23

    iget-wide v0, v7, LX/0TwM;->A01:J

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v24

    iget v2, v7, LX/0TwM;->A00:I

    const v1, 0x7fffffff

    const/4 v3, 0x1

    new-instance v0, LX/0UPL;

    if-ne v2, v1, :cond_5

    invoke-direct {v0, v3, v1}, LX/0UPL;-><init>(II)V

    :goto_0
    iget-object v11, v7, LX/0TwM;->A0C:Ljava/util/Map;

    iget-object v10, v7, LX/0TwM;->A08:LX/0CUU;

    iget-object v9, v7, LX/0TwM;->A05:Landroidx/compose/runtime/MutableState;

    iget-wide v1, v7, LX/0TwM;->A02:J

    iget-object v8, v7, LX/0TwM;->A0B:Ljava/util/Map;

    new-instance v19, LX/0OBh;

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-wide/from16 v30, v1

    invoke-direct/range {v25 .. v31}, LX/0OBh;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;Ljava/util/Map;Ljava/util/Map;J)V

    iget-object v2, v7, LX/0TwM;->A09:LX/0CWA;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    new-instance v1, LX/0kel;

    invoke-direct {v1, v9, v6}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/07xo;

    iget-object v5, v7, LX/0TwM;->A03:LX/0dAP;

    const/16 v28, 0x0

    const/16 v29, 0x44d4

    const v27, 0x30000c00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v30, v28

    move/from16 v31, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v31}, LX/0CM7;->A01(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12144341

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-direct {v0, v3, v2}, LX/0UPL;-><init>(II)V

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.class public final LX/0ToO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0gAJ;

.field public final synthetic A02:LX/0TMz;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0Bsh;

.field public final synthetic A06:LX/0CWA;

.field public final synthetic A07:LX/0BzB;

.field public final synthetic A08:LX/0UD0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0gAJ;LX/0TMz;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Bsh;LX/0CWA;LX/0BzB;LX/0UD0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/0ToO;->A04:LX/0F1p;

    iput-object p5, p0, LX/0ToO;->A05:LX/0Bsh;

    iput-object p10, p0, LX/0ToO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0ToO;->A0B:Z

    iput-object p8, p0, LX/0ToO;->A08:LX/0UD0;

    iput-object p9, p0, LX/0ToO;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, LX/0ToO;->A00:J

    iput-object p7, p0, LX/0ToO;->A07:LX/0BzB;

    iput-object p2, p0, LX/0ToO;->A02:LX/0TMz;

    iput-object p1, p0, LX/0ToO;->A01:LX/0gAJ;

    iput-object p6, p0, LX/0ToO;->A06:LX/0CWA;

    iput-object p3, p0, LX/0ToO;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    check-cast v12, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x739c22ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ToO;->A04:LX/0F1p;

    iget-object v1, v0, LX/0ToO;->A05:LX/0Bsh;

    invoke-static {v2, v1}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v2

    iget-object v8, v0, LX/0ToO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v10, v0, LX/0ToO;->A0B:Z

    invoke-static {v12, v10, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    iget-object v7, v0, LX/0ToO;->A08:LX/0UD0;

    invoke-static {v12, v7, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0ToO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v0, LX/0ToO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v5, 0x3

    new-instance v4, LX/0kby;

    invoke-direct/range {v4 .. v10}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v4}, LX/010p;->A0W(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    sget-object v10, LX/0AKM;->A00:LX/0AKM;

    iget-wide v1, v0, LX/0ToO;->A00:J

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v14

    iget-object v1, v0, LX/0ToO;->A07:LX/0BzB;

    iget v2, v1, LX/0BzB;->A00:I

    const/4 v1, 0x3

    if-lez v2, :cond_3

    const/16 v1, 0x9

    :cond_3
    const/16 v18, 0x0

    invoke-static {v1}, LX/0128;->A0E(I)LX/0DHI;

    move-result-object v5

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, LX/0OBf;

    invoke-direct {v7, v8}, LX/0OBf;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v1, v12

    check-cast v1, LX/0376;

    invoke-virtual {v1, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0dvm;

    iget-object v11, v0, LX/0ToO;->A02:LX/0TMz;

    iget-object v6, v0, LX/0ToO;->A01:LX/0gAJ;

    iget-object v15, v0, LX/0ToO;->A06:LX/0CWA;

    const/16 v19, 0x760c

    const v17, 0x6000006

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v16, v3

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v3 .. v21}, LX/0CM7;->A01(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5021669e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

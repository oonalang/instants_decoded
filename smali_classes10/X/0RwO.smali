.class public final LX/0RwO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06S7;

.field public final synthetic A04:LX/06S7;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06S7;LX/06S7;FFZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0RwO;->A04:LX/06S7;

    iput p4, p0, LX/0RwO;->A00:F

    iput-boolean p6, p0, LX/0RwO;->A06:Z

    iput-boolean p7, p0, LX/0RwO;->A05:Z

    iput-boolean p8, p0, LX/0RwO;->A07:Z

    iput-object p1, p0, LX/0RwO;->A02:LX/06kA;

    iput p5, p0, LX/0RwO;->A01:F

    iput-boolean p9, p0, LX/0RwO;->A08:Z

    iput-object p3, p0, LX/0RwO;->A03:LX/06S7;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v12, LX/10AB;

    check-cast v7, LX/14az;

    move-object/from16 v0, p5

    invoke-static {v0, v12}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65943ade

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0RwO;->A04:LX/06S7;

    iget v13, v4, LX/0RwO;->A00:F

    iget-boolean v2, v4, LX/0RwO;->A06:Z

    iget-boolean v1, v4, LX/0RwO;->A05:Z

    iget-boolean v0, v4, LX/0RwO;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const/16 v20, 0x1

    :cond_3
    iget-object v6, v4, LX/0RwO;->A02:LX/06kA;

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x7b

    invoke-static {v7, v6, v0}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v14, v4, LX/0RwO;->A01:F

    iget-boolean v0, v4, LX/0RwO;->A08:Z

    iget-object v10, v4, LX/0RwO;->A03:LX/06S7;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v16, v4, 0xe

    and-int/lit16 v4, v5, 0x380

    or-int v16, v16, v4

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xc0

    move/from16 v19, v1

    move/from16 v21, v15

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v18, v2

    invoke-static/range {v7 .. v23}, LX/0MPD;->A06(LX/14az;LX/0R3s;LX/06S7;LX/06S7;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14f5763b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v5, v1

    goto/16 :goto_0
.end method

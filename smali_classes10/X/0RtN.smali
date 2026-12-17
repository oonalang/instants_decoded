.class public final LX/0RtN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0LLC;

.field public final synthetic A01:LX/0E0m;

.field public final synthetic A02:LX/0CIc;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0LLC;LX/0E0m;LX/0CIc;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;Z)V
    .locals 1

    iput-object p3, p0, LX/0RtN;->A02:LX/0CIc;

    iput-object p5, p0, LX/0RtN;->A04:LX/10AB;

    iput-object p1, p0, LX/0RtN;->A00:LX/0LLC;

    iput-boolean p7, p0, LX/0RtN;->A06:Z

    iput-object p6, p0, LX/0RtN;->A05:LX/06af;

    iput-object p2, p0, LX/0RtN;->A01:LX/0E0m;

    iput-object p4, p0, LX/0RtN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    check-cast v9, LX/0SbC;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v7, p3

    invoke-static {v9, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1eeb286e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v8, p0

    iget-object v13, v8, LX/0RtN;->A02:LX/0CIc;

    iget-object v2, v8, LX/0RtN;->A04:LX/10AB;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, LX/0QjG;

    invoke-virtual {v2, v1, v7}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v8, LX/0RtN;->A00:LX/0LLC;

    invoke-virtual {v2, v1, v7}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LLC;->A01:LX/0IkK;

    invoke-virtual {v0, v1}, LX/0IkK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v4, v8, LX/0RtN;->A06:Z

    iget-object v3, v8, LX/0RtN;->A05:LX/06af;

    iget-object v2, v8, LX/0RtN;->A01:LX/0E0m;

    iget-object v0, v8, LX/0RtN;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1

    new-instance v1, LX/0RgL;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/0RgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x6143e0c2

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    and-int/lit8 v18, v5, 0xe

    const/high16 v0, 0x6000000

    or-int v18, v18, v0

    const/16 v19, 0x78

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v20}, LX/0JBP;->A01(LX/0SbC;LX/14az;LX/0R3s;LX/0R3s;LX/0CIc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fcf3477

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v5, v1

    goto/16 :goto_0
.end method

.class public final LX/0xhM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0Xxr;

.field public final synthetic A02:LX/0bX1;

.field public final synthetic A03:LX/0lDf;

.field public final synthetic A04:LX/0pnx;

.field public final synthetic A05:LX/0mE6;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/12zS;LX/0Xxr;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0xhM;->A01:LX/0Xxr;

    iput-object p7, p0, LX/0xhM;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0xhM;->A00:LX/12zS;

    iput-object p5, p0, LX/0xhM;->A04:LX/0pnx;

    iput-object p6, p0, LX/0xhM;->A05:LX/0mE6;

    iput-object p3, p0, LX/0xhM;->A02:LX/0bX1;

    iput-object p4, p0, LX/0xhM;->A03:LX/0lDf;

    iput-boolean p10, p0, LX/0xhM;->A0B:Z

    iput-boolean p11, p0, LX/0xhM;->A0A:Z

    iput-object p8, p0, LX/0xhM;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0xhM;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0xhM;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e6eb4f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v15, v7, LX/0xhM;->A01:LX/0Xxr;

    const v19, 0x3ffffff

    const/16 v16, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v22

    invoke-static/range {v15 .. v23}, LX/0Xxr;->A00(LX/0Xxr;LX/0XYP;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Xxr;

    move-result-object v16

    iget-object v11, v7, LX/0xhM;->A08:Ljava/lang/String;

    iget-object v15, v7, LX/0xhM;->A00:LX/12zS;

    iget-object v10, v7, LX/0xhM;->A04:LX/0pnx;

    iget-object v9, v7, LX/0xhM;->A05:LX/0mE6;

    iget-object v8, v7, LX/0xhM;->A02:LX/0bX1;

    iget-object v4, v7, LX/0xhM;->A03:LX/0lDf;

    iget-boolean v3, v7, LX/0xhM;->A0B:Z

    iget-boolean v2, v7, LX/0xhM;->A0A:Z

    iget-object v1, v7, LX/0xhM;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0xhM;->A07:Ljava/lang/String;

    iget-boolean v7, v7, LX/0xhM;->A09:Z

    shl-int/lit8 v12, v6, 0xc

    const v6, 0xe000

    and-int/2addr v12, v6

    const/high16 v6, 0x6000000

    or-int/2addr v12, v6

    const/high16 v24, 0x200000

    or-int v24, v24, v12

    const/high16 v6, 0x1000000

    or-int v24, v24, v6

    const v26, 0x8200

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v25, v5

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v11

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v31}, LX/0nJp;->A01(LX/14az;LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41674fbe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method

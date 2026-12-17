.class public final LX/0RmN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06S7;

.field public final synthetic A05:LX/0BGJ;

.field public final synthetic A06:LX/0B2Z;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A08:LX/08E6;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06S7;LX/0BGJ;LX/0B2Z;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/08E6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0RmN;->A04:LX/06S7;

    iput p9, p0, LX/0RmN;->A02:F

    iput-boolean p12, p0, LX/0RmN;->A0G:Z

    iput-boolean p13, p0, LX/0RmN;->A0C:Z

    iput-object p4, p0, LX/0RmN;->A06:LX/0B2Z;

    iput-boolean p14, p0, LX/0RmN;->A0B:Z

    iput-object p7, p0, LX/0RmN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0RmN;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RmN;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RmN;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RmN;->A0D:Z

    iput-object p6, p0, LX/0RmN;->A08:LX/08E6;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RmN;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RmN;->A0H:Z

    iput p10, p0, LX/0RmN;->A00:F

    iput-object p5, p0, LX/0RmN;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/0RmN;->A03:LX/06kA;

    iput p11, p0, LX/0RmN;->A01:F

    iput-object p3, p0, LX/0RmN;->A05:LX/0BGJ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v7, LX/0R3s;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v7, v6}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c365202

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0MPD;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RmN;->A04:LX/06S7;

    move-object/from16 v33, v0

    iget v0, v1, LX/0RmN;->A02:F

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0RmN;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0RmN;->A0C:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0RmN;->A06:LX/0B2Z;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0RmN;->A0B:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/0RmN;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0RmN;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-boolean v14, v1, LX/0RmN;->A0I:Z

    iget-boolean v13, v1, LX/0RmN;->A0E:Z

    iget-boolean v12, v1, LX/0RmN;->A0D:Z

    iget-object v11, v1, LX/0RmN;->A08:LX/08E6;

    iget-boolean v10, v1, LX/0RmN;->A0F:Z

    iget-boolean v9, v1, LX/0RmN;->A0H:Z

    iget v8, v1, LX/0RmN;->A00:F

    iget-object v3, v1, LX/0RmN;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, LX/0RmN;->A03:LX/06kA;

    iget v0, v1, LX/0RmN;->A01:F

    iget-object v15, v1, LX/0RmN;->A05:LX/0BGJ;

    new-instance v1, LX/0PyG;

    move/from16 v25, v21

    move/from16 v26, v18

    move/from16 v27, v16

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v21, v6

    move/from16 v23, v8

    move/from16 v24, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v14, v33

    invoke-direct/range {v11 .. v32}, LX/0PyG;-><init>(LX/06kA;LX/0R3s;LX/06S7;LX/0BGJ;LX/0B2Z;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/08E6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFZZZZZZZZ)V

    const v0, 0x261fa9a4

    invoke-static {v5, v4, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f8d9f9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method

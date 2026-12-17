.class public final LX/0QyG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ziO;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:LX/0BGJ;

.field public final synthetic A04:LX/0B3S;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ziO;LX/0Ndi;LX/0BGJ;LX/0B3S;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0QyG;->A0A:Z

    iput-object p4, p0, LX/0QyG;->A03:LX/0BGJ;

    iput-object p5, p0, LX/0QyG;->A04:LX/0B3S;

    iput-boolean p10, p0, LX/0QyG;->A08:Z

    iput-boolean p11, p0, LX/0QyG;->A09:Z

    iput-object p6, p0, LX/0QyG;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p3, p0, LX/0QyG;->A02:LX/0Ndi;

    iput-object p1, p0, LX/0QyG;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0QyG;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QyG;->A01:LX/0ziO;

    iput-object p8, p0, LX/0QyG;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p2

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56bae360

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0QyG;->A0A:Z

    if-eqz v0, :cond_2

    const v0, 0x410c73cc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v7, v2, LX/0QyG;->A03:LX/0BGJ;

    iget-wide v3, v7, LX/0BGJ;->A0u:J

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v2, LX/0QyG;->A04:LX/0B3S;

    iget v1, v0, LX/0B3S;->A0H:F

    iget v0, v0, LX/0B3S;->A03:F

    invoke-static {v6, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-wide v0, v7, LX/0BGJ;->A0t:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-send-button-uploading"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    move-object v6, v12

    move v8, v5

    move v9, v5

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    :goto_0
    invoke-static {v12, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5299dfcb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x4111dfa7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v16, LX/0DHA;->A16:LX/0DHA;

    const v0, 0x7f1334c6

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v11, v2, LX/0QyG;->A08:Z

    invoke-interface {v12, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-boolean v10, v2, LX/0QyG;->A09:Z

    invoke-static {v12, v10, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v9, v2, LX/0QyG;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v12, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v2, LX/0QyG;->A02:LX/0Ndi;

    invoke-static {v12, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/0QyG;->A00:Landroid/content/Context;

    invoke-static {v12, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/0QyG;->A06:Ljava/lang/String;

    invoke-static {v12, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/0QyG;->A01:LX/0ziO;

    invoke-static {v12, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v2, LX/0QyG;->A07:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v25, 0x1

    new-instance v6, LX/0NsB;

    move-object/from16 v24, v1

    move/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v27}, LX/0NsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v2, LX/0QyG;->A04:LX/0B3S;

    iget v7, v4, LX/0B3S;->A0H:F

    const/16 v23, 0x6

    invoke-static {v12, v0, v7, v5}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-send-button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    iget-object v0, v2, LX/0QyG;->A03:LX/0BGJ;

    iget-wide v2, v0, LX/0BGJ;->A0t:J

    iget-object v8, v0, LX/0BGJ;->A0w:LX/06af;

    iget-wide v0, v0, LX/0BGJ;->A0u:J

    iget v4, v4, LX/0B3S;->A0J:F

    const/16 v25, 0x1910

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v24, v5

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v5

    move/from16 v21, v7

    move/from16 v22, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v30}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method

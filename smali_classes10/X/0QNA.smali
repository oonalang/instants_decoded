.class public final LX/0QNA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0YCd;

.field public final synthetic A09:LX/0C3w;

.field public final synthetic A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A0B:LX/090t;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0N:LX/0ThK;

.field public final synthetic A0O:LX/0ThK;

.field public final synthetic A0P:LX/06af;

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0YCd;LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/090t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0ThK;LX/0ThK;LX/06af;FFFFFFFZZ)V
    .locals 1

    iput-object p1, p0, LX/0QNA;->A07:LX/0R3s;

    iput-object p6, p0, LX/0QNA;->A0C:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, LX/0QNA;->A01:F

    iput-object p4, p0, LX/0QNA;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, p21

    iput v0, p0, LX/0QNA;->A00:F

    move/from16 v0, p22

    iput v0, p0, LX/0QNA;->A02:F

    iput-object p5, p0, LX/0QNA;->A0B:LX/090t;

    iput-object p7, p0, LX/0QNA;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0QNA;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0QNA;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0QNA;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0QNA;->A0M:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0QNA;->A0R:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QNA;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0QNA;->A09:LX/0C3w;

    iput-object p9, p0, LX/0QNA;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QNA;->A0K:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p23

    iput v0, p0, LX/0QNA;->A03:F

    move/from16 v0, p24

    iput v0, p0, LX/0QNA;->A05:F

    iput-object p2, p0, LX/0QNA;->A08:LX/0YCd;

    iput-object p10, p0, LX/0QNA;->A0H:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QNA;->A0P:LX/06af;

    move/from16 v0, p25

    iput v0, p0, LX/0QNA;->A06:F

    move/from16 v0, p26

    iput v0, p0, LX/0QNA;->A04:F

    iput-object p11, p0, LX/0QNA;->A0G:Ljava/util/List;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0QNA;->A0Q:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QNA;->A0O:LX/0ThK;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QNA;->A0N:LX/0ThK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x457ba638

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0QNA;->A07:LX/0R3s;

    sget v0, LX/0MMC;->A00:F

    invoke-static {v3, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v0, v2, LX/0QNA;->A0C:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget v0, v2, LX/0QNA;->A01:F

    move/from16 v26, v0

    invoke-interface {v1, v0}, LX/14az;->AZd(F)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v25, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget v0, v2, LX/0QNA;->A00:F

    move/from16 v22, v0

    invoke-static {v1, v0, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    iget v0, v2, LX/0QNA;->A02:F

    move/from16 v20, v0

    invoke-static {v1, v0, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0B:LX/090t;

    move-object/from16 v21, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0M:Lkotlin/jvm/functions/Function3;

    move-object/from16 v30, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v0, v2, LX/0QNA;->A0R:Z

    move/from16 v18, v0

    invoke-static {v1, v0, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    iget-object v0, v2, LX/0QNA;->A0L:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v3

    or-int/2addr v3, v4

    iget-object v0, v2, LX/0QNA;->A09:LX/0C3w;

    move-object/from16 v19, v0

    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v2, LX/0QNA;->A0E:Ljava/lang/String;

    invoke-static {v1, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v2, LX/0QNA;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v13, v2, LX/0QNA;->A03:F

    invoke-static {v1, v13, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v12, v2, LX/0QNA;->A05:F

    invoke-static {v1, v12, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-object v11, v2, LX/0QNA;->A08:LX/0YCd;

    invoke-static {v1, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v2, LX/0QNA;->A0H:Ljava/util/List;

    invoke-static {v1, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v2, LX/0QNA;->A0P:LX/06af;

    invoke-static {v1, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v8, v2, LX/0QNA;->A06:F

    invoke-static {v1, v8, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v7, v2, LX/0QNA;->A04:F

    invoke-static {v1, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-object v6, v2, LX/0QNA;->A0G:Ljava/util/List;

    invoke-static {v1, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, v2, LX/0QNA;->A0Q:Z

    invoke-static {v1, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v4, v2, LX/0QNA;->A0O:LX/0ThK;

    invoke-static {v1, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v2, LX/0QNA;->A0N:LX/0ThK;

    invoke-static {v1, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LX/0QgX;

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move/from16 v36, v26

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v22

    move/from16 v40, v20

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v43, v18

    move/from16 v44, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v20, v25

    move-object/from16 v22, v27

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v44}, LX/0QgX;-><init>(LX/0YCd;LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/090t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0ThK;LX/0ThK;LX/06af;FFFFFFFZZ)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/10AB;

    const/4 v2, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3, v2, v2}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76ec6c50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_0
.end method

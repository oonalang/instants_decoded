.class public final LX/0OyR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0P0v;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/0Ee1;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A06:LX/0Ncd;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0P0v;LX/0LLE;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;F)V
    .locals 1

    iput-object p9, p0, LX/0OyR;->A09:LX/06af;

    iput-object p7, p0, LX/0OyR;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0OyR;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p10, p0, LX/0OyR;->A00:F

    iput-object p8, p0, LX/0OyR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OyR;->A02:LX/0LLE;

    iput-object p6, p0, LX/0OyR;->A06:LX/0Ncd;

    iput-object p5, p0, LX/0OyR;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p1, p0, LX/0OyR;->A01:LX/0P0v;

    iput-object p4, p0, LX/0OyR;->A04:LX/0Ee1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p1

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d147f15    # 1.5570978E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0M1A;->A00:LX/0M1A;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0OyR;->A09:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0OyR;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0M1A;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/0OyR;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget v4, v2, LX/0OyR;->A00:F

    const/16 v21, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v5, v3, v3, v4, v4}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v14}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/0b9x;->A04:LX/0b9x;

    sget-object v8, LX/0DHK;->A0N:LX/0DHK;

    sget-object v7, LX/0DHP;->A0d:LX/0DHP;

    sget-object v5, LX/0DHQ;->A1t:LX/0DHQ;

    const/16 v12, 0xfe0

    const v11, 0x36db0

    move-object v3, v14

    move-object/from16 v10, v21

    invoke-static/range {v3 .. v12}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v10

    iget-object v7, v2, LX/0OyR;->A04:LX/0Ee1;

    iget-object v6, v2, LX/0OyR;->A01:LX/0P0v;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v6, v3, v7}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    iget-object v5, v2, LX/0OyR;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0OyR;->A02:LX/0LLE;

    invoke-interface {v14, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, LX/0OyR;->A06:LX/0Ncd;

    invoke-static {v14, v4, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v2, LX/0OyR;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v14, v12, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x11

    invoke-static {v14, v11, v4, v12, v2}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x1

    invoke-static {v10, v8, v5, v3, v9}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v6, v2, v7}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v2

    invoke-static {v14, v3, v2}, LX/0LPk;->A00(LX/14az;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0433;->A04:LX/044Q;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v6, v2, v7}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v28

    invoke-static {v14, v6, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0x15

    invoke-static {v14, v6, v0, v2}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x3e40

    const v24, 0x36000

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v25, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v31}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4d4b9d56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_0
.end method

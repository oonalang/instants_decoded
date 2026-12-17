.class public final LX/0RyN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0P0v;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/0Ee1;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A06:LX/0Ncd;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/06af;


# direct methods
.method public constructor <init>(LX/0P0v;LX/0LLE;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;)V
    .locals 1

    iput-object p11, p0, LX/0RyN;->A0A:LX/06af;

    iput-object p6, p0, LX/0RyN;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p10, p0, LX/0RyN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RyN;->A01:LX/0LLE;

    iput-object p7, p0, LX/0RyN;->A06:LX/0Ncd;

    iput-object p8, p0, LX/0RyN;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0RyN;->A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput-object p5, p0, LX/0RyN;->A04:LX/0Ee1;

    iput-object p1, p0, LX/0RyN;->A00:LX/0P0v;

    iput-object p9, p0, LX/0RyN;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0RyN;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v4, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x1

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {v10, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v1, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v3, v1, 0x413

    const/16 v0, 0x412

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1434ab05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v11, v13, LX/0RyN;->A0A:LX/06af;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v13, LX/0RyN;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v16, LX/0LGE;->A00:LX/0Q31;

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v0, v13, LX/0RyN;->A04:LX/0Ee1;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0RyN;->A00:LX/0P0v;

    move-object/from16 v27, v0

    move-object/from16 v3, v29

    invoke-static {v0, v9, v3}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v6, v13, LX/0RyN;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/0RyN;->A01:LX/0LLE;

    invoke-static {v10, v5, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v13, LX/0RyN;->A06:LX/0Ncd;

    invoke-static {v10, v4, v11, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v2}, LX/0223;->A1T(II)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v3, v13, LX/0RyN;->A08:Ljava/lang/String;

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v13, LX/0RyN;->A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v10, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0lCM;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v7, v6, v0, v8}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v26

    iget-object v2, v13, LX/0RyN;->A07:Ljava/lang/String;

    iget-object v0, v13, LX/0RyN;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v25, 0x3

    new-instance v1, LX/0OqZ;

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v27

    move-object/from16 v21, v29

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x5c34833f

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/high16 v30, 0x180000

    move-object/from16 v25, v10

    move-object/from16 v27, v16

    invoke-static/range {v25 .. v30}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd847ee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v3

    goto/16 :goto_0
.end method

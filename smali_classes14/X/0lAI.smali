.class public final LX/0lAI;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAI;->$t:I

    iput-object p2, p0, LX/0lAI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v24, p7

    iget v5, v4, LX/0lAI;->$t:I

    move-object/from16 v3, p3

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0XLp;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v1, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0lAI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZPo;

    iget-object v6, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0lAI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    xor-int/lit8 v4, v3, 0x1

    const/16 v18, 0x0

    const/16 v3, 0x3d3

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    const/16 v3, 0x3d4

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v17

    iget-object v8, v0, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v19

    invoke-static {v1}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v12}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v24}, LX/0Nff;->GHJ(LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    check-cast v0, Landroid/widget/SeekBar;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v6, v0, v1, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lAI;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0lAI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ca;

    invoke-static {v0, v5, v1, v2, v6}, LX/04Ao;->A01(Landroid/widget/SeekBar;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02Ca;Z)V

    iget-object v2, v4, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02uD;

    iget-object v2, v2, LX/02uD;->A02:LX/19ym;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v13, v24

    invoke-interface/range {v6 .. v13}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast v0, LX/0XLp;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v1, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0lAI;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0lAI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZPo;

    iget-object v6, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    xor-int/lit8 v4, v3, 0x1

    const/16 v18, 0x0

    const/16 v3, 0x3cd

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    const/16 v3, 0x3ce

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v16

    iget-object v8, v0, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v19

    invoke-static {v1}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v12}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    invoke-virtual/range {v16 .. v24}, LX/0Nff;->GGj(Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0XLp;->A00:LX/0lpf;

    const-string v9, ""

    invoke-static/range {v5 .. v15}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

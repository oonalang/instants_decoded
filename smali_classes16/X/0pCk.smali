.class public final LX/0pCk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LMW;I)V
    .locals 1

    iput p2, p0, LX/0pCk;->$t:I

    iput-object p1, p0, LX/0pCk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pCk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pCk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V
    .locals 2

    invoke-static {p1}, LX/0al3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "selected_item"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1Z()V

    iget-object v1, p2, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "creation_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0pCk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0Lwi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DwP;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lwi;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/00FJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    invoke-virtual {v1}, LX/00FJ;->A1Z()V

    iget-object v2, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, ""

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0U2y;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "enable_backgrounding"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ai_voice"

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/00FJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    iget-object v0, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0al3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "selected_item"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/00FJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0pCk;->A00(LX/00FJ;Ljava/lang/Integer;LX/0pCk;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0TgD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0P6x;

    iget-object v0, v1, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v10, v0, LX/0G61;->A07:LX/0I1Z;

    if-nez v10, :cond_0

    iget-object v10, v1, LX/0TgD;->A01:LX/0I1Z;

    :cond_0
    const/4 v3, 0x0

    if-eqz v11, :cond_3

    sget-object v0, LX/0P6x;->A05:LX/0P6x;

    if-ne v11, v0, :cond_1

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0I1Z;->A0D:LX/0P6x;

    if-ne v0, v11, :cond_3

    :goto_1
    invoke-static {v1, v10}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v10, :cond_2

    const v8, 0xfffe

    const/4 v7, 0x0

    new-instance v10, LX/0I1Z;

    move-object v2, v10

    move-object v4, v3

    move-object v5, v11

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0I1Z;-><init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V

    :cond_2
    iget-object v0, v10, LX/0I1Z;->A0E:Ljava/util/List;

    move-object/from16 v23, v0

    iget v15, v10, LX/0I1Z;->A02:F

    iget v14, v10, LX/0I1Z;->A03:F

    iget v13, v10, LX/0I1Z;->A04:F

    iget v12, v10, LX/0I1Z;->A05:F

    iget v9, v10, LX/0I1Z;->A00:F

    iget-boolean v8, v10, LX/0I1Z;->A0F:Z

    iget v7, v10, LX/0I1Z;->A01:F

    iget-object v6, v10, LX/0I1Z;->A0C:LX/0P4f;

    iget v5, v10, LX/0I1Z;->A06:I

    iget-object v4, v10, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v3, v10, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v2, v10, LX/0I1Z;->A07:LX/0P4e;

    iget-object v0, v10, LX/0I1Z;->A08:LX/0I0I;

    iget-object v10, v10, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v16, v14

    move-object v13, v11

    move-object/from16 v14, v23

    move-object v11, v3

    move-object v12, v6

    move-object v9, v10

    move-object v10, v4

    move-object v8, v0

    move-object v7, v2

    invoke-static/range {v7 .. v22}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v3

    goto :goto_1

    :pswitch_a
    check-cast v1, LX/0TgD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0I1Z;->A0B:LX/0I4P;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0I4P;

    iget-object v13, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v12, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v11, v0, LX/0I1Z;->A02:F

    iget v10, v0, LX/0I1Z;->A03:F

    iget v9, v0, LX/0I1Z;->A04:F

    iget v8, v0, LX/0I1Z;->A05:F

    iget v7, v0, LX/0I1Z;->A00:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget-object v4, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v0, LX/0I1Z;->A06:I

    iget-object v2, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v14, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v15, v0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v29, v6

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v29}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    check-cast v1, LX/0TgD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0I1Z;->A08:LX/0I0I;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0I0I;

    iget-object v14, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v13, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v12, v0, LX/0I1Z;->A02:F

    iget v11, v0, LX/0I1Z;->A03:F

    iget v10, v0, LX/0I1Z;->A04:F

    iget v9, v0, LX/0I1Z;->A05:F

    iget v8, v0, LX/0I1Z;->A00:F

    iget-boolean v7, v0, LX/0I1Z;->A0F:Z

    iget v6, v0, LX/0I1Z;->A01:F

    iget-object v5, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v4, v0, LX/0I1Z;->A06:I

    iget-object v3, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v2, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v15, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v30, v7

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    goto/16 :goto_2

    :pswitch_c
    check-cast v1, LX/0TgD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v9, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0I1Z;->A09:LX/0I0c;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I0c;

    iget v0, v4, LX/0I0c;->A03:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v20

    iget v0, v4, LX/0I0c;->A01:F

    invoke-static {v0, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v21

    iget v0, v4, LX/0I0c;->A04:F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v22

    iget v0, v4, LX/0I0c;->A02:F

    invoke-static {v0, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v23

    iget v2, v4, LX/0I0c;->A00:F

    iget-object v0, v4, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v17, LX/0I0c;

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v17 .. v23}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    iget-object v14, v9, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v13, v9, LX/0I1Z;->A0E:Ljava/util/List;

    iget v12, v9, LX/0I1Z;->A02:F

    iget v11, v9, LX/0I1Z;->A03:F

    iget v10, v9, LX/0I1Z;->A04:F

    iget v8, v9, LX/0I1Z;->A05:F

    iget v7, v9, LX/0I1Z;->A00:F

    iget-boolean v6, v9, LX/0I1Z;->A0F:Z

    iget v5, v9, LX/0I1Z;->A01:F

    iget-object v4, v9, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v9, LX/0I1Z;->A06:I

    iget-object v2, v9, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v0, v9, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v15, v9, LX/0I1Z;->A07:LX/0P4e;

    iget-object v9, v9, LX/0I1Z;->A08:LX/0I0I;

    move/from16 v30, v6

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v9

    :goto_2
    invoke-static/range {v15 .. v30}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/0Mfw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A02:LX/0WDd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0WDd;->A00(LX/0Mfw;)LX/0R1H;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast v1, LX/0GS6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A01:LX/0Uoz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DUF()LX/0NQ7;

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KUc;

    invoke-direct {v0, v1, v1, v1}, LX/0KUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

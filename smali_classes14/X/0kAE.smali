.class public final LX/0kAE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0kAE;->$t:I

    iput-boolean p1, p0, LX/0kAE;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/045T;IZ)V
    .locals 1

    new-instance v0, LX/0kAE;

    invoke-direct {v0, p2, p1}, LX/0kAE;-><init>(ZI)V

    invoke-virtual {p0, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v0, v5, LX/0kAE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_0
    return-object v14

    :pswitch_1
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v7, v0

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v6, -0x40800000    # -1.0f

    :cond_1
    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    mul-float/2addr v6, v7

    add-float v2, v5, v6

    mul-float v1, v4, v7

    sub-float v0, v3, v1

    invoke-virtual {v9, v2, v0}, LX/0EU1;->Ee8(FF)V

    sub-float/2addr v5, v6

    invoke-virtual {v9, v5, v3}, LX/0EU1;->EQe(FF)V

    add-float/2addr v3, v1

    invoke-virtual {v9, v2, v3}, LX/0EU1;->EQe(FF)V

    sget-wide v13, LX/0DSA;->A0C:J

    invoke-interface {v8, v4}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_3
    check-cast v14, LX/0k0z;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0k0z;->A0D:Ljava/lang/Boolean;

    return-object v14

    :pswitch_4
    check-cast v14, LX/0NTe;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0NTe;->A0H:Ljava/lang/Boolean;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_5
    check-cast v14, LX/0BgA;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-virtual {v14, v0}, LX/0BgA;->A0R(Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_6
    invoke-static {v14}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2

    const-string v1, "Failed to observe Meta AI conversation history unread state; retrying"

    :goto_0
    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_2
    const-string v1, "Failed to observe Meta AI conversation history unread state; retries exhausted"

    goto :goto_0

    :pswitch_7
    check-cast v14, LX/0mln;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2a

    iget-object v1, v14, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2c

    goto/16 :goto_10

    :pswitch_8
    check-cast v14, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0X()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_12

    :pswitch_9
    check-cast v14, LX/01A7;

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_studio_agent"

    invoke-virtual {v14, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v14

    :pswitch_a
    iget-boolean v2, v5, LX/0kAE;->A00:Z

    new-instance v14, LX/0207;

    invoke-direct {v14}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/08IZ;

    invoke-direct {v0, v1, v2}, LX/08IZ;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v14, LX/0207;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v14, LX/0207;->A01:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_b
    check-cast v14, LX/0IVU;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/0kAE;->A00:Z

    iget-object v2, v14, LX/0IVU;->A00:LX/08Nu;

    iget-boolean v1, v14, LX/0IVU;->A01:Z

    iget-boolean v0, v14, LX/0IVU;->A02:Z

    new-instance v14, LX/0IVU;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0IVU;-><init>(LX/08Nu;ZZZ)V

    return-object v14

    :pswitch_c
    check-cast v14, LX/0IWW;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    iget-object v0, v14, LX/0IWW;->A01:LX/0ISA;

    iget-object v5, v0, LX/0ISA;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/4 v4, 0x0

    iget-object v2, v0, LX/0ISA;->A03:Ljava/util/List;

    iget v1, v0, LX/0ISA;->A00:I

    iget-object v0, v0, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v5, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ISA;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v14, LX/0IWW;->A03:Ljava/lang/String;

    iget-boolean v1, v14, LX/0IWW;->A04:Z

    iget v0, v14, LX/0IWW;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v14

    return-object v14

    :pswitch_d
    check-cast v14, LX/0IoD;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v1, v14, LX/0IoD;->A07:Z

    iget-object v2, v14, LX/0IoD;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, v14, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {v14, v2, v0, v6, v1}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v14

    return-object v14

    :cond_4
    const/4 v3, 0x0

    iget-object v5, v14, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0IoD;->A01:LX/0RID;

    iget-object v4, v14, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v0, v14, LX/0IoD;->A00:LX/0RI0;

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0IoD;->A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;

    move-result-object v14

    return-object v14

    :cond_5
    iget-object v2, v14, LX/0IoD;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v5, v14, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0IoD;->A01:LX/0RID;

    iget-object v4, v14, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v0, v14, LX/0IoD;->A00:LX/0RI0;

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0IoD;->A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;

    move-result-object v14

    return-object v14

    :pswitch_e
    check-cast v14, LX/0WOQ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_22

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_22

    iget-boolean v3, v5, LX/0kAE;->A00:Z

    invoke-static {v4}, LX/0019;->A1B(Landroid/view/View;)V

    const v0, 0x14720700

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x5df4c95c

    invoke-static {v4, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x4e4758a0    # 8.361185E8f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x3bb190f6

    invoke-static {v4, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz v3, :cond_22

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_a

    :pswitch_f
    check-cast v14, LX/0QtX;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0x12c

    :cond_6
    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0QtX;->A00(LX/0ghn;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_10
    check-cast v14, LX/0NNS;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0NNS;->A00(Ljava/lang/Object;)LX/0QvV;

    move-result-object v0

    iget-object v0, v0, LX/0QvV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/16 v5, 0x3e8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :cond_7
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0KXD;->A03:LX/0KXD;

    const-string v0, "page_count_fade_transition_key"

    invoke-virtual {v2, v1, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v1, v3}, LX/0IzD;->A01(F)V

    invoke-virtual {v1, v4}, LX/0IzD;->A02(F)V

    invoke-static {}, LX/0Sjb;->A01()LX/0VkQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    new-instance v14, LX/0J01;

    invoke-direct {v14, v1, v5}, LX/0J01;-><init>(LX/0Q6k;I)V

    return-object v14

    :pswitch_11
    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_12
    check-cast v14, LX/01A7;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0S0Q;->A02:LX/0S0Q;

    :goto_1
    const-string v0, "cta_display_format"

    invoke-virtual {v14, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_8
    sget-object v1, LX/0S0Q;->A04:LX/0S0Q;

    goto :goto_1

    :pswitch_13
    check-cast v14, LX/0ZHm;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v14

    return-object v14

    :pswitch_14
    iget-boolean v0, v5, LX/0kAE;->A00:Z

    new-instance v14, LX/0U1K;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, LX/0U1K;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_15
    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const/4 v0, 0x0

    new-instance v14, LX/0IYa;

    invoke-direct {v14, v0, v1}, LX/0IYa;-><init>(ZZ)V

    return-object v14

    :pswitch_16
    check-cast v14, LX/01jY;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x1fef

    const/4 v13, 0x0

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/01jY;->A00(LX/02gO;LX/01jY;Ljava/lang/Boolean;IZZZ)LX/01jY;

    move-result-object v14

    return-object v14

    :pswitch_17
    invoke-static {v14}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "is_for_share_button"

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-interface {v2, v1, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_18
    check-cast v14, LX/0BO4;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v11, v5, LX/0kAE;->A00:Z

    iget-object v10, v14, LX/0BO4;->A05:Ljava/lang/String;

    iget v9, v14, LX/0BO4;->A00:I

    iget-object v8, v14, LX/0BO4;->A02:Ljava/lang/Integer;

    iget-object v7, v14, LX/0BO4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v14, LX/0BO4;->A07:Ljava/lang/String;

    iget-boolean v5, v14, LX/0BO4;->A09:Z

    iget-boolean v4, v14, LX/0BO4;->A0B:Z

    iget-object v3, v14, LX/0BO4;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0BO4;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0BO4;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0BO4;->A08:LX/06ah;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v14, LX/0BO4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0BO4;->A05:Ljava/lang/String;

    iput v9, v14, LX/0BO4;->A00:I

    iput-object v8, v14, LX/0BO4;->A02:Ljava/lang/Integer;

    iput-object v7, v14, LX/0BO4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v14, LX/0BO4;->A07:Ljava/lang/String;

    iput-boolean v5, v14, LX/0BO4;->A09:Z

    iput-boolean v4, v14, LX/0BO4;->A0B:Z

    iput-object v3, v14, LX/0BO4;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0BO4;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0BO4;->A06:Ljava/lang/String;

    iput-boolean v11, v14, LX/0BO4;->A0A:Z

    iput-object v0, v14, LX/0BO4;->A08:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_19
    check-cast v14, LX/03TZ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/0kAE;->A00:Z

    iget-object v1, v14, LX/03TZ;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/03TZ;->A02:Ljava/lang/String;

    iget-object v3, v14, LX/03TZ;->A01:Ljava/lang/String;

    iget-boolean v5, v14, LX/03TZ;->A04:Z

    iget-boolean v6, v14, LX/03TZ;->A06:Z

    iget-object v0, v14, LX/03TZ;->A00:LX/05KW;

    invoke-static/range {v0 .. v6}, LX/03TZ;->A00(LX/05KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TZ;

    move-result-object v14

    return-object v14

    :pswitch_1a
    invoke-static {v14}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v3

    iget-boolean v2, v5, LX/0kAE;->A00:Z

    const/4 v0, 0x6

    new-instance v1, LX/0Kyu;

    invoke-direct {v1, v2, v0}, LX/0Kyu;-><init>(ZI)V

    const v0, 0x4528a5f4

    invoke-static {v3, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_1b
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0DLB;->A02(LX/0eAB;)V

    goto/16 :goto_a

    :pswitch_1d
    check-cast v14, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_22

    invoke-static {v14, v1}, LX/0DLB;->A06(LX/0eAB;I)V

    goto/16 :goto_a

    :pswitch_1e
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-interface {v14, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_1f
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-interface {v14, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_20
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-interface {v14, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsMarkerOnBeforeStart(Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_21
    invoke-static {v14}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_9

    const v0, 0x3f866666    # 1.05f

    invoke-interface {v1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1, v0}, LX/0BVD;->GbK(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    :goto_2
    invoke-interface {v1, v0}, LX/0BVD;->GcB(F)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1, v0}, LX/0BVD;->GbK(F)V

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_22
    invoke-static {v14}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const v0, 0x7f040831

    if-eqz v1, :cond_a

    const v0, 0x7f04082d

    :cond_a
    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/01T8;

    invoke-direct {v14, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-object v14

    :pswitch_23
    invoke-static {v14}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const v0, 0x7f040831

    if-eqz v1, :cond_b

    const v0, 0x7f04082d

    :cond_b
    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v14

    :pswitch_24
    check-cast v14, LX/0PZ9;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0kAE;->A00:Z

    iget-object v0, v14, LX/0PZ9;->A00:LX/0PGW;

    iget-object v1, v14, LX/0PZO;->A00:LX/0IjG;

    const/4 v3, 0x1

    if-nez v2, :cond_2c

    iget-object v0, v0, LX/0PGW;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v1, LX/0IjG;->A0K:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_13

    :pswitch_25
    check-cast v14, LX/0HnX;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-nez v0, :cond_2b

    invoke-virtual {v14}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/032t;

    if-eqz v0, :cond_2b

    check-cast v1, LX/032t;

    iget-boolean v0, v1, LX/032t;->A08:Z

    goto/16 :goto_11

    :pswitch_26
    check-cast v14, LX/0cX1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v5, LX/0kAE;->A00:Z

    const/4 v3, 0x0

    iget-object v0, v14, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A01:LX/0Uvs;

    iget-object v2, v0, LX/0Uvs;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v3, v1, v4}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v0}, [Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_c
    const-string v0, "setApi must be called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v14, LX/0cX1;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0cX1;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v1, :cond_22

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    goto/16 :goto_a

    :pswitch_28
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xffbff

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v0

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_29
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xfffdf

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v0

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2a
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xfffbf

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v0

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2b
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xffdff

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v0

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2c
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xfffef

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v0

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2d
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v18, 0xfffff

    const/4 v13, 0x0

    const/16 v17, -0x41

    move-object v15, v13

    move/from16 v16, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0CE0;->A04(LX/0SoW;LX/0CE0;Ljava/lang/String;IIIZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2e
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xfff7f

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v0

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_2f
    check-cast v14, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v30, 0xffff7

    const/4 v7, 0x0

    const/16 v29, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v0

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    invoke-static/range {v7 .. v53}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v14

    return-object v14

    :pswitch_30
    invoke-static {v14}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v4

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v2, LX/0PjG;->A00:LX/0PjG;

    const/16 v1, 0x3f9f

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v3, v1}, LX/0CDg;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;Ljava/lang/Integer;I)LX/0CDg;

    move-result-object v14

    return-object v14

    :cond_d
    invoke-static {v4, v3}, LX/0CDg;->A04(LX/0CDg;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v14

    return-object v14

    :pswitch_31
    check-cast v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ""

    const-string v2, " "

    const-string v7, "n/a"

    if-nez v0, :cond_12

    const-string v10, ","

    const/16 v3, 0x5b

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v10, v4, v4, v1, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/util/List;

    const/16 v3, 0x14

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v3}, LX/0kA9;-><init>(I)V

    invoke-static {v10, v4, v4, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    move-object v3, v7

    :cond_e
    const-string v0, "c2pa=["

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "]"

    invoke-static {v9, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    const/16 v6, 0x15

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v6}, LX/0kA9;-><init>(I)V

    invoke-static {v10, v4, v4, v11, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    move-object v6, v7

    :cond_f
    const-string v0, "iptc=["

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v12, 0x1

    if-gez v12, :cond_10

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v5, LX/08MF;

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MM;

    if-nez v0, :cond_11

    sget-object v0, LX/08MM;->A0I:LX/08MM;

    :cond_11
    invoke-static {v0, v5}, LX/0mMK;->A00(LX/08MM;LX/08MF;)LX/08MM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_3

    :cond_12
    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v7

    :cond_14
    const-string v0, "c2pa="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    const-string v0, "iptc="

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_16

    iget-object v1, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08MM;

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08MF;

    invoke-static {v1, v0}, LX/0mMK;->A00(LX/08MM;LX/08MF;)LX/08MM;

    move-result-object v1

    const-string v0, " kind="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08MF;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_17
    invoke-static {v10, v4, v4, v11}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v1

    :cond_18
    const-string v0, " kinds=["

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    const-string v0, "origins=["

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_32
    check-cast v14, LX/06lk;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v5, v5, LX/0kAE;->A00:Z

    instance-of v0, v14, LX/06lj;

    if-eqz v0, :cond_20

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    check-cast v14, LX/06lj;

    iget-object v8, v14, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/09O7;

    invoke-virtual {v8}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09O3;

    invoke-virtual {v0}, LX/09O3;->A00()LX/0IGA;

    move-result-object v3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1c
    invoke-virtual {v8}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0IGA;->A07:LX/0IGA;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_8
    if-eqz v5, :cond_1d

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1e
    move-object v2, v6

    goto :goto_8

    :cond_1f
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v14

    return-object v14

    :cond_20
    instance-of v0, v14, LX/00CL;

    if-eqz v0, :cond_21

    sget-object v14, LX/0284;->A00:LX/0284;

    return-object v14

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast v14, LX/0CDW;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v22, 0x3ffbf

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v14 .. v30}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v14

    return-object v14

    :pswitch_34
    check-cast v14, LX/0Ni0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x13

    invoke-static {v14, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    goto/16 :goto_a

    :pswitch_35
    check-cast v14, LX/04NO;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/0kAE;->A00:Z

    iget-boolean v3, v14, LX/04NO;->A01:Z

    iget-boolean v2, v14, LX/04NO;->A03:Z

    iget-object v1, v14, LX/04NO;->A00:LX/0CCc;

    iget-boolean v0, v14, LX/04NO;->A02:Z

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/04NO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v14, LX/04NO;->A01:Z

    iput-boolean v2, v14, LX/04NO;->A03:Z

    iput-boolean v4, v14, LX/04NO;->A04:Z

    iput-object v1, v14, LX/04NO;->A00:LX/0CCc;

    iput-boolean v0, v14, LX/04NO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_36
    check-cast v14, LX/0mbI;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_22

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v14, LX/0mbI;->A00:LX/0ntL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ntL;->A0L:Z

    iput-object v2, v1, LX/0ntL;->A0H:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_37
    invoke-static {v14}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_account_switcher"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_38
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    goto/16 :goto_c

    :pswitch_39
    invoke-static {v14}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_11

    :pswitch_3a
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    sget-object v1, LX/0RgU;->A00:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_3b
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0DLB;->A03(LX/0eAB;)V

    :cond_22
    :goto_a
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_3c
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2a

    instance-of v0, v14, LX/0J9p;

    goto/16 :goto_c

    :pswitch_3d
    check-cast v14, LX/0lbs;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2a

    instance-of v0, v14, LX/0J7p;

    if-eqz v0, :cond_2a

    check-cast v14, LX/0J7p;

    iget-object v0, v14, LX/0J7p;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    goto/16 :goto_10

    :pswitch_3e
    check-cast v14, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "is_dropped"

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_3f
    invoke-static {v14}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/0EUF;

    invoke-direct {v14, v0}, LX/0EUF;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    iput-boolean v0, v14, LX/0EUF;->A0k:Z

    invoke-virtual {v14}, LX/0EUF;->A0A()V

    return-object v14

    :pswitch_40
    invoke-static {v14}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_23

    const v0, 0x3e99999a    # 0.3f

    :cond_23
    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_41
    check-cast v14, LX/0M64;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/0kAE;->A00:Z

    sget-object v0, LX/0mMa;->A05:LX/06ah;

    iget-object v5, v14, LX/0M64;->A04:Ljava/lang/String;

    iget-object v4, v14, LX/0M64;->A03:Ljava/lang/String;

    iget v3, v14, LX/0M64;->A00:F

    iget-object v2, v14, LX/0M64;->A06:LX/0YbO;

    iget-object v1, v14, LX/0M64;->A05:Ljava/lang/String;

    iget v0, v14, LX/0M64;->A01:I

    iget-object v15, v14, LX/0M64;->A02:Ljava/lang/Float;

    invoke-static {v5, v4, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/0M64;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    return-object v14

    :pswitch_42
    invoke-static {v14}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_24

    sget-wide v0, LX/09qF;->A00:J

    const/high16 v0, 0x43000000    # 128.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    :goto_b
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v14

    return-object v14

    :cond_24
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_43
    check-cast v14, LX/04U4;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v14, v0}, LX/04U4;->A03(LX/04U4;Z)LX/04U4;

    move-result-object v14

    return-object v14

    :pswitch_44
    invoke-static {v14}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2a

    const-wide v0, 0x81173400057b0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_c
    const/4 v3, 0x1

    if-nez v0, :cond_2c

    goto/16 :goto_10

    :pswitch_45
    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v2, LX/0KXD;->A03:LX/0KXD;

    sget-object v1, LX/0Q2k;->A01:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v14

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v14, v0}, LX/0IzD;->A04(LX/0fjm;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const/16 v2, 0x64

    if-eqz v0, :cond_25

    const/16 v2, 0x96

    :cond_25
    sget-object v1, LX/0Q2k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v1, v2}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v14, LX/0IzI;->A02:LX/0eaU;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v14, v0}, LX/0IzD;->A02(F)V

    return-object v14

    :pswitch_46
    check-cast v14, LX/0IGa;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v6, LX/0IZg;->A01:Ljava/util/List;

    iget-boolean v5, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JTw;

    iget-object v1, v2, LX/0JTw;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_27

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    const/16 v22, 0xf

    const/4 v15, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x5

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v23, v7

    invoke-static/range {v15 .. v23}, LX/0JTw;->A01(LX/0QEB;LX/0JTw;LX/0QCT;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)LX/0JTw;

    move-result-object v2

    :cond_26
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    sget-object v19, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_e

    :cond_28
    iget-object v1, v6, LX/0IZg;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v14, v4, v1}, LX/0IZg;->A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;

    move-result-object v14

    return-object v14

    :pswitch_47
    check-cast v14, LX/0GRs;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const v23, 0x7ffbf

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v1

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-static/range {v11 .. v26}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v14

    return-object v14

    :pswitch_48
    check-cast v14, LX/0JTw;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v5, LX/0kAE;->A00:Z

    const/4 v1, 0x0

    const v0, -0x10009

    invoke-static {v14, v1, v0, v2}, LX/0JTw;->A08(LX/0JTw;Ljava/lang/Integer;IZ)LX/0JTw;

    move-result-object v14

    return-object v14

    :pswitch_49
    check-cast v14, LX/0JTw;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    const/16 v33, 0xf

    const/4 v13, 0x0

    const v31, -0x1000001

    const/16 v32, -0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-static/range {v13 .. v43}, LX/0JTw;->A00(LX/0QEB;LX/0JTw;LX/0GPe;LX/0RFp;LX/0QCT;LX/0QD0;LX/02gQ;LX/0Ufe;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0JTw;

    move-result-object v14

    return-object v14

    :pswitch_4a
    check-cast v14, LX/0GRs;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0GRs;->A02:LX/0JXr;

    iget-boolean v7, v5, LX/0kAE;->A00:Z

    iget-object v1, v0, LX/0JXr;->A00:LX/0G6j;

    iget-object v2, v0, LX/0JXr;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0JXr;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/0JXr;->A04:Z

    iget-boolean v5, v0, LX/0JXr;->A05:Z

    const/4 v6, 0x1

    new-instance v0, LX/0JXr;

    invoke-direct/range {v0 .. v7}, LX/0JXr;-><init>(LX/0G6j;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v0, v14}, LX/0GRs;->A01(LX/0JXr;LX/0GRs;)LX/0GRs;

    move-result-object v14

    return-object v14

    :pswitch_4b
    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    :goto_f
    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :cond_29
    float-to-int v0, v1

    goto :goto_f

    :pswitch_4c
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-nez v0, :cond_2b

    sget-object v0, LX/0HqJ;->A03:LX/0HqJ;

    if-eq v14, v0, :cond_2a

    sget-object v0, LX/0HqJ;->A04:LX/0HqJ;

    if-ne v14, v0, :cond_2b

    :cond_2a
    :goto_10
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_4d
    check-cast v14, LX/0ZHm;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALV()Z

    move-result v0

    :goto_11
    const/4 v3, 0x0

    if-nez v0, :cond_2c

    :cond_2b
    :goto_12
    const/4 v3, 0x1

    :cond_2c
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_4e
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ReD;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ReD;

    iget-object v0, v0, LX/0ReD;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_14
    check-cast v4, LX/0ReD;

    if-nez v4, :cond_2e

    sget-object v4, LX/0ReD;->A09:LX/0ReD;

    :cond_2e
    iget-boolean v3, v5, LX/0kAE;->A00:Z

    if-eqz v3, :cond_30

    iget-wide v0, v4, LX/0ReD;->A01:J

    :goto_15
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    if-eqz v3, :cond_2f

    iget-wide v0, v4, LX/0ReD;->A00:J

    :goto_16
    invoke-static {v2, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v14

    return-object v14

    :cond_2f
    iget-wide v0, v4, LX/0ReD;->A02:J

    goto :goto_16

    :cond_30
    iget-wide v0, v4, LX/0ReD;->A03:J

    goto :goto_15

    :cond_31
    const/4 v4, 0x0

    goto :goto_14

    :pswitch_4f
    invoke-static {v14}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v1, v5, LX/0kAE;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_32

    const/high16 v0, -0x40800000    # -1.0f

    :cond_32
    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_50
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_51
    invoke-static {v14}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0BVD;->GIq(F)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_52
    invoke-static {v14}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_53
    invoke-static {v14}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-boolean v0, v5, LX/0kAE;->A00:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0BVD;->GIq(F)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_54
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_52
        :pswitch_4c
        :pswitch_52
        :pswitch_52
        :pswitch_4b
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_4d
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_52
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_51
        :pswitch_51
        :pswitch_1d
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_1c
        :pswitch_1b
        :pswitch_4f
        :pswitch_1a
        :pswitch_19
        :pswitch_53
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_51
        :pswitch_a
        :pswitch_53
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_1b
        :pswitch_52
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_54
    .end packed-switch
.end method

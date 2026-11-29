.class public final LX/0ibn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibn;->$t:I

    iput-object p1, p0, LX/0ibn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ibn;)LX/0IQu;
    .locals 0

    iget-object p0, p0, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C7t;

    iget-object p0, p0, LX/0C7t;->A0C:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IQu;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0ibn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A0F:LX/07ya;

    :goto_0
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    invoke-static {v2}, LX/0ibn;->A00(LX/0ibn;)LX/0IQu;

    move-result-object v0

    iget-object v3, v0, LX/0IQu;->A01:LX/0IZX;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0IZX;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v3 .. v15}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    return-object v3

    :pswitch_2
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A0D:LX/07ya;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07ya;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07ya;

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0y:LX/07ya;

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0s:LX/07ya;

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A08:LX/017u;

    iget-object v5, v0, LX/017u;->A08:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03TJ;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/03TJ;->A03:Z

    iget-object v1, v0, LX/03TJ;->A01:Ljava/util/List;

    iget-object v0, v0, LX/03TJ;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LX/03TJ;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/03TJ;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iget-object v2, v0, LX/0JQv;->A0g:LX/07ya;

    invoke-static {v2}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    iget-object v0, v0, LX/0JQv;->A0K:LX/12zh;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12zh;->pause()V

    goto/16 :goto_3

    :cond_2
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12zh;->Fxh()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v2, LX/01ZX;

    iget-object v1, v2, LX/01ZX;->A0I:LX/07ya;

    sget-object v0, LX/0Coz;->A00:LX/0Coz;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01ZX;->A0j()V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/016R;

    iget-object v2, v0, LX/016R;->A05:LX/07ya;

    sget-object v1, LX/0dg1;->A00:LX/0dg1;

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0582;

    iget-object v2, v0, LX/0582;->A0B:LX/07ya;

    sget-object v1, LX/0Jiz;->A00:LX/0Jiz;

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0582;

    sget-object v1, LX/0HnB;->A02:LX/0HnB;

    goto :goto_1

    :pswitch_d
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0582;

    sget-object v1, LX/0HnB;->A03:LX/0HnB;

    :goto_1
    iget-object v0, v0, LX/0582;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/069V;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_f
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/069V;

    const/4 v0, 0x0

    :goto_2
    iget-object v2, v1, LX/069V;->A01:LX/07ya;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/069V;

    iget-object v2, v0, LX/069V;->A00:LX/07ya;

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C80;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C80;->A0N:Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v4, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L22;

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-static {v3}, LX/0C80;->A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "AI_EDIT_PREGEN_CANCEL"

    invoke-static {v1, v3, v0, v2, v2}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0RWY;->A03:LX/0RWY;

    invoke-virtual {v3, v0}, LX/0C80;->A0l(LX/0RWY;)V

    iget-object v1, v3, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v1, LX/0P8s;->A09:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0P8s;->A0H:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iput-object v2, v1, LX/0P8s;->A09:LX/0gtn;

    :cond_3
    iget-object v0, v4, LX/0L22;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iget-boolean v0, v0, LX/0C80;->A0L:Z

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0L22;->A0B(LX/0L22;)V

    goto/16 :goto_b

    :pswitch_13
    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L22;

    iget-object v0, v2, LX/0L22;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iget-boolean v0, v0, LX/0C80;->A0L:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0L22;->A0B(LX/0L22;)V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, LX/0L22;->Emv()Z

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q6;

    invoke-virtual {v0}, LX/02Q6;->A0i()V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q6;

    invoke-virtual {v0}, LX/02Q6;->A0h()V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q6;

    iget-object v4, v0, LX/02Q6;->A09:LX/07ya;

    :cond_5
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04P5;

    iget-boolean v0, v1, LX/04P5;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v1, LX/04P5;->A00:I

    new-instance v0, LX/04P5;

    invoke-direct {v0, v2, v1}, LX/04P5;-><init>(ZI)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_b

    :pswitch_17
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGT;

    iget-object v2, v0, LX/0GGT;->A0R:LX/07ya;

    :cond_6
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02QP;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/02QP;->A05:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0R1v;->A00:LX/0R1v;

    :goto_4
    invoke-static {v0, v2}, LX/02QP;->A02(LX/08Xo;LX/02QP;)V

    goto/16 :goto_b

    :cond_7
    sget-object v0, LX/0R1w;->A00:LX/0R1w;

    goto :goto_4

    :pswitch_19
    new-instance v3, LX/0XDt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0taa;

    invoke-direct {v0, v2, v1}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XDt;->A02:LX/07xp;

    const/16 v1, 0x27

    new-instance v0, LX/0sol;

    invoke-direct {v0, v2, v1}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XDt;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v0, LX/0tA1;

    invoke-direct {v0, v2, v1}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XDt;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1a
    new-instance v3, LX/03uq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0kcw;

    invoke-direct {v0, v2, v1}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03uq;->A03:LX/07xo;

    const/16 v1, 0xbd

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03uq;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v2, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03uq;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x29

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v2, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03uq;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_1b
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wuj;

    iget-object v0, v1, LX/0Wuj;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0Wuj;->A03:LX/0gtn;

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VW0;

    iget-object v3, v0, LX/0VW0;->A06:LX/07xo;

    return-object v3

    :pswitch_1d
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VW0;

    iget-object v3, v0, LX/0VW0;->A04:LX/0ILV;

    return-object v3

    :pswitch_1e
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VW0;

    iget-object v3, v0, LX/0VW0;->A07:LX/07xp;

    return-object v3

    :pswitch_1f
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VW0;

    iget-object v3, v0, LX/0VW0;->A05:LX/07xo;

    return-object v3

    :pswitch_20
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LJe;

    iget-object v0, v1, LX/0LJe;->A07:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0LJe;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_21
    sget-object v1, LX/0oyn;->A1W:Ljava/util/List;

    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_8

    const v0, 0x2000000a

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {v2}, LX/0ibn;->A00(LX/0ibn;)LX/0IQu;

    move-result-object v0

    iget-object v3, v0, LX/0IQu;->A04:LX/0IYW;

    return-object v3

    :pswitch_23
    invoke-static {v2}, LX/0ibn;->A00(LX/0ibn;)LX/0IQu;

    move-result-object v0

    iget-object v1, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v1, LX/0IYW;->A05:Z

    if-nez v0, :cond_d

    iget-object v1, v1, LX/0IYW;->A03:Ljava/util/List;

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :pswitch_24
    invoke-static {v2}, LX/0ibn;->A00(LX/0ibn;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A01:LX/0IZX;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0IZX;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto/16 :goto_8

    :pswitch_25
    invoke-static {v2}, LX/0ibn;->A00(LX/0ibn;)LX/0IQu;

    move-result-object v0

    iget-object v3, v0, LX/0IQu;->A02:LX/0ICs;

    return-object v3

    :pswitch_26
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0i;

    iget-object v3, v0, LX/0C0i;->A00:LX/0FuX;

    return-object v3

    :pswitch_27
    iget-object v2, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcB;

    iget-object v1, v2, LX/0jcB;->A04:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jcB;->A00:LX/15yl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15yl;->GDk()V

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7i;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v4, v1, LX/0C7i;->A0K:LX/07ya;

    :cond_9
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Id4;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0Id4;->A00:LX/0RUs;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v1, v3, v0, v4, v2}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_b

    :pswitch_29
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v2, v1, LX/0P3q;->A12:LX/07ya;

    :cond_a
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_2a
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v0, v1, LX/0P3q;->A10:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWA;

    iget-object v3, v0, LX/0IWA;->A00:LX/0RUs;

    return-object v3

    :pswitch_2b
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    iget-object v1, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-boolean v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0hnp;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0hnp;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A00()V

    :cond_b
    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto/16 :goto_b

    :pswitch_2c
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    iget-object v0, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ida;

    iget-boolean v0, v1, LX/0Ida;->A07:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0Ida;->A06:Z

    goto :goto_7

    :pswitch_2d
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    invoke-virtual {v0}, LX/0C9a;->A0j()V

    goto/16 :goto_b

    :pswitch_2e
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    iget-object v0, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-boolean v0, v1, LX/0GQg;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0GQg;->A02:Z

    :goto_7
    if-nez v0, :cond_d

    :goto_8
    const/4 v2, 0x1

    :cond_c
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_2f
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    invoke-virtual {v0}, LX/0C9a;->A0i()V

    goto :goto_b

    :pswitch_30
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_31
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jdP;->A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v0

    new-instance v3, LX/0aOh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aOh;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_32
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0jdP;->A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v0

    new-instance v3, LX/0aOf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aOf;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_33
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    new-instance v3, LX/0NJq;

    invoke-direct {v3, v0}, LX/0NJq;-><init>(LX/0578;)V

    return-object v3

    :pswitch_34
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget v0, v0, LX/0578;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJj;

    iget-object v0, v0, LX/0BJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_36
    iget-object v1, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v1, LX/065v;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v2, v1, LX/065v;->A0H:LX/07ya;

    new-instance v1, LX/0M6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M6p;->A01:Z

    iput-object v3, v1, LX/0M6p;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_37
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    sget-object v2, LX/0Re6;->A09:LX/0Re6;

    iget-object v1, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v0, v1, LX/0PYH;->A08:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0PYH;->A02(LX/0Re6;LX/0PYH;)V

    :cond_e
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_38
    iget-object v0, v2, LX/0ibn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0aNG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aib;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aNG;->A00:LX/13zx;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_6
        :pswitch_36
        :pswitch_35
        :pswitch_5
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_3
        :pswitch_26
        :pswitch_2
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

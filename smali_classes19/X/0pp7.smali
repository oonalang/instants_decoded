.class public final LX/0pp7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0pp7;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0O1W;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0O1W;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v0, v0, LX/0pp7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0Mb4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v12, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_0
    return-object v15

    :pswitch_1
    check-cast v12, LX/0inW;

    iget-object v0, v12, LX/0inW;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    :cond_1
    iget-object v0, v12, LX/0inW;->A00:LX/0Uau;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v12, LX/0inW;

    iget-object v0, v12, LX/0inW;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    :cond_2
    iget-object v0, v12, LX/0inW;->A00:LX/0Uau;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0

    :pswitch_3
    move-object v15, v12

    check-cast v15, LX/0xhn;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v15, LX/0U1K;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LX/0U1K;

    iget-boolean v0, v0, LX/0U1K;->A00:Z

    if-eqz v0, :cond_0

    :pswitch_4
    sget-object v15, LX/0pek;->A00:LX/0pek;

    return-object v15

    :pswitch_5
    check-cast v12, LX/0Btu;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v12, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v15, :cond_0

    iget-object v0, v12, LX/0Mb4;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_6
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0JEs;

    invoke-direct {v15, v0}, LX/0JEs;-><init>(Landroid/content/Context;)V

    return-object v15

    :pswitch_7
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/060r;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/060r;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/060r;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/064O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/064O;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/064O;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/061R;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/061R;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/061R;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/061Q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/061Q;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/061Q;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/062F;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/062F;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/062F;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/062U;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/062U;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/062U;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/061X;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/061X;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/061X;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0606;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0606;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/0606;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/05Z5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05Z5;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/05Z5;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/05Y5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05Y5;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/05Y5;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/05V4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05V4;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/05V4;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/05WR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05WR;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/05WR;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/064T;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/064T;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/064T;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/064P;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/064P;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/064P;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/060X;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/060X;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/060X;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0618;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0618;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/0618;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_17
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/061P;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/061P;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/061P;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_18
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/064S;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/064S;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/064S;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_19
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/05Z6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/05Z6;->A00:Landroid/content/Context;

    new-instance v0, LX/0LTk;

    invoke-direct {v0}, LX/0LTk;-><init>()V

    iput-object v0, v15, LX/05Z6;->A01:LX/0LTk;

    goto/16 :goto_4

    :pswitch_1a
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1800d

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_1b
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18006

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12}, LX/0LJo;->A00(Landroid/os/Bundle;LX/06ca;)LX/0LFj;

    move-result-object v0

    iget-object v0, v0, LX/0LFj;->A00:LX/01A2;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0eOK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0eOK;->A00:LX/01A2;

    const v1, 0x3c08b

    new-instance v0, LX/0oBi;

    invoke-direct {v0, v1}, LX/0oBi;-><init>(I)V

    iput-object v0, v15, LX/0eOK;->A01:LX/00AF;

    goto/16 :goto_4

    :pswitch_1c
    check-cast v12, Landroid/content/Intent;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x18008

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x18048

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a2l;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-interface {v3, v4}, LX/0a2l;->AZF(Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_5
    invoke-interface {v3, v4}, LX/0a2l;->AZI(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1d
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18018

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_1e
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v12, LX/0NuT;

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v15

    return-object v15

    :pswitch_1f
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v12, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_20
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18034

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_21
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v12, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_22
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18027

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_23
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1800e

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_24
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18022

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_25
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v12, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_26
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v12, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_27
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1400f

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SL2;

    iget-object v15, v0, LX/0SL2;->A00:LX/01A2;

    return-object v15

    :pswitch_28
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1801b

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_29
    check-cast v12, LX/0k0A;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v13, v12

    check-cast v13, LX/0O1W;

    iget-object v0, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    iget-object v0, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v13, LX/0O1W;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    sget-object v11, LX/0kc5;->A00:LX/0kc5;

    iget-object v0, v12, LX/0k0A;->A04:LX/14ze;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    iget-object v0, v0, LX/0iBG;->A03:LX/0j8m;

    iget-object v7, v0, LX/0j8m;->A01:LX/0ms1;

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    iget-object v4, v0, LX/0iBG;->A00:LX/0ih0;

    iget-object v0, v12, LX/0k0A;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112de0001691dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0kDa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0kDa;->A09:Ljava/lang/String;

    iput-object v6, v10, LX/0kDa;->A01:LX/01A2;

    iput-object v5, v10, LX/0kDa;->A00:Landroid/content/Context;

    iput-object v11, v10, LX/0kDa;->A02:LX/0kc5;

    iput-object v7, v10, LX/0kDa;->A04:LX/0ms1;

    iput-object v4, v10, LX/0kDa;->A03:LX/0ih0;

    iput-object v3, v10, LX/0kDa;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/0kDa;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%s_%s_%s"

    const-string/jumbo v0, "upl"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0kDa;->A0C:Ljava/lang/String;

    sget-object v0, LX/0cnT;->A05:LX/0cnT;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v10, LX/0kDa;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "INSTAGRAM"

    iput-object v0, v10, LX/0kDa;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "X_GRAPH_INSTAGRAM_PAYMENTS_GRAPHQL_URL"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v10, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "unknown"

    :cond_7
    :goto_3
    iput-object v0, v10, LX/0kDa;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/0k0A;->A00:LX/0imY;

    iget-object v1, v2, LX/0imY;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v10, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0imY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    :cond_8
    iget-object v0, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v13, LX/0O1W;->A03:LX/0ukO;

    iget-object v0, v12, LX/0k0A;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const v1, 0x3c058

    invoke-static {}, LX/02pq;->A00()LX/02pq;

    move-result-object v0

    invoke-static {v0, v1}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEf;

    iget-object v0, v13, LX/0O1W;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0pi4;

    invoke-direct {v0, v11, v1}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0fLp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0fLp;->A00:Landroid/content/Context;

    iput-object v9, v8, LX/0fLp;->A03:LX/0ukO;

    iput-object v12, v8, LX/0fLp;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0fLp;->A02:LX/0kDa;

    iput-object v2, v8, LX/0fLp;->A01:LX/0gEf;

    iput-object v0, v8, LX/0fLp;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0oEd;->A00:LX/0oEd;

    iput-object v0, v8, LX/0fLp;->A06:LX/0qYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0eSo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0eSo;->A01:LX/0iBG;

    iput-object v10, v7, LX/0eSo;->A00:LX/0kDa;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    new-instance v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/0k0A;

    iget-object v1, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/06gy;

    iget-object v0, v13, LX/0O1W;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iput-object v11, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02:LX/0kc5;

    iget-object v0, v13, LX/0O1W;->A02:LX/0hqk;

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04:LX/0hqk;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iBG;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0O1W;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/0iBG;->A03:LX/0j8m;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ukO;

    iput-object v8, v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0fLp;

    iput-object v11, v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0kc5;

    iput-object v10, v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0kDa;

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    iget-object v14, v1, LX/0iBG;->A00:LX/0ih0;

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ukO;

    iput-object v11, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kc5;

    iput-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    iput-object v6, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0fLp;

    iput-object v14, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0ih0;

    iput-object v5, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0fLp;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0ih0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0URQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A06:LX/0ukO;

    iput-object v15, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0URQ;

    iput-object v5, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v6, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/0fLp;

    iput-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:LX/0kDa;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0fLp;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0ih0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A08:LX/0ukO;

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kDa;

    iput-object v6, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v11, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/0kc5;

    iput-object v15, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A07:LX/0URQ;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0eSo;

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/0fLp;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0ih0;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    new-instance v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0kDa;

    iput-object v8, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0fLp;

    iput-object v5, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/0kc5;

    iput-object v10, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:LX/0kDa;

    iput-object v6, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v5, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v0, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v8, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/0fLp;

    iput-object v14, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:LX/0ih0;

    iput-object v9, v15, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ukO;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    new-instance v14, LX/0eiv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0eiv;->A00:LX/0kDa;

    iput-object v8, v14, LX/0eiv;->A01:LX/0fLp;

    iput-object v9, v14, LX/0eiv;->A02:LX/0ukO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oEm;

    invoke-direct {v0, v13}, LX/0oEm;-><init>(LX/0O1W;)V

    iget-object v1, v1, LX/0iBG;->A04:LX/0goj;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0f8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0f8n;->A01:LX/0kc5;

    iput-object v10, v1, LX/0f8n;->A02:LX/0kDa;

    iput-object v5, v1, LX/0f8n;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v15, v1, LX/0f8n;->A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    iput-object v14, v1, LX/0f8n;->A06:LX/0eiv;

    iput-object v0, v1, LX/0f8n;->A05:LX/0rGD;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0f8n;->A03:LX/0goj;

    iput-object v9, v1, LX/0f8n;->A08:LX/0ukO;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0f8n;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0pp7;->A00(LX/0O1W;)V

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    new-instance v14, LX/0oEm;

    invoke-direct {v14, v13}, LX/0oEm;-><init>(LX/0O1W;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:LX/0ukO;

    iput-object v10, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kDa;

    iput-object v11, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00:LX/0kc5;

    iput-object v4, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iput-object v3, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v8, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0fLp;

    iput-object v7, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0eSo;

    iput-object v0, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/0iBG;

    iput-object v14, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0rGD;

    iput-object v5, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v1, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:LX/0f8n;

    new-instance v3, LX/0eEZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0eEZ;->A00:LX/0ukO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0eEZ;

    new-instance v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0kDa;

    iput-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0fLp;

    iput-object v5, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    iput-object v11, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/0kc5;

    iput-object v9, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:LX/0ukO;

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v5, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v6, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0eSo;

    iput-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0fLp;

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0iBG;

    iput-object v14, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:LX/0rGD;

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/0kDa;

    iput-object v11, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0kc5;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/0eSo;

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:LX/0fLp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    iget-object v5, v0, LX/0iBG;->A00:LX/0ih0;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0fLp;

    iput-object v5, v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0ih0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0kDa;

    iput-object v11, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/0kc5;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:LX/0eSo;

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A03:LX/0fLp;

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/0ih0;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:LX/0rGD;

    iput-object v4, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    iget-object v5, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    iget-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0fLp;

    iget-object v1, v0, LX/0iBG;->A02:LX/0goQ;

    invoke-static {v5, v4, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0kDa;

    iput-object v6, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v4, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/0fLp;

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:LX/0goQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kDa;

    iget-object v1, v0, LX/0iBG;->A00:LX/0ih0;

    iget-object v0, v0, LX/0iBG;->A02:LX/0goQ;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0f0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0f0P;->A05:LX/0ukO;

    iput-object v4, v2, LX/0f0P;->A00:LX/0kDa;

    iput-object v3, v2, LX/0f0P;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v7, v2, LX/0f0P;->A06:LX/0eSo;

    iput-object v1, v2, LX/0f0P;->A02:LX/0ih0;

    iput-object v0, v2, LX/0f0P;->A03:LX/0goQ;

    new-instance v1, LX/0oEa;

    invoke-direct {v1, v2}, LX/0oEa;-><init>(LX/0f0P;)V

    iput-object v1, v2, LX/0f0P;->A01:LX/0qYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:LX/0f0P;

    iget-object v0, v13, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0fLp;

    iput-object v1, v0, LX/0fLp;->A06:LX/0qYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0eS1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0eS1;->A00:LX/0k0A;

    iput-object v13, v15, LX/0eS1;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    goto/16 :goto_4

    :pswitch_2a
    check-cast v12, Landroid/content/Intent;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "com.instagram.basel"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_2b
    check-cast v12, LX/0Mb4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Mb4;->A06:Ljava/lang/String;

    const-string/jumbo v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_2c
    check-cast v12, LX/0Mb4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Mb4;->A06:Ljava/lang/String;

    const/16 v0, 0x584

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_2d
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/031w;->A01:LX/0BKj;

    const-string v1, "In order to use Image Live Editing, you must allow Instagram to \'Display over other apps\' and restart the app"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_2e
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0GjC;

    invoke-direct {v15, v0}, LX/0GjC;-><init>(Landroid/content/Context;)V

    return-object v15

    :pswitch_2f
    check-cast v12, LX/01dI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_30
    check-cast v12, LX/01dI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_31
    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object v15

    :pswitch_32
    check-cast v12, LX/0NuT;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v15

    return-object v15

    :pswitch_33
    check-cast v12, LX/06cA;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x34017

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_34
    check-cast v12, LX/0TMI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v14, v12, LX/0TMI;->A0C:I

    iget v13, v12, LX/0TMI;->A08:I

    iget v0, v12, LX/0TMI;->A0G:I

    move/from16 v20, v0

    iget v0, v12, LX/0TMI;->A0D:I

    move/from16 v19, v0

    iget v0, v12, LX/0TMI;->A0J:I

    move/from16 v18, v0

    iget v0, v12, LX/0TMI;->A00:I

    move/from16 v17, v0

    iget v0, v12, LX/0TMI;->A0E:I

    move/from16 v16, v0

    iget v11, v12, LX/0TMI;->A03:I

    iget v10, v12, LX/0TMI;->A01:I

    iget v9, v12, LX/0TMI;->A09:I

    iget v8, v12, LX/0TMI;->A0A:I

    iget v7, v12, LX/0TMI;->A0B:I

    iget v6, v12, LX/0TMI;->A0F:I

    iget v5, v12, LX/0TMI;->A02:I

    iget v4, v12, LX/0TMI;->A0I:I

    iget v3, v12, LX/0TMI;->A0H:I

    iget v2, v12, LX/0TMI;->A04:I

    iget v1, v12, LX/0TMI;->A06:I

    iget v12, v12, LX/0TMI;->A0K:I

    new-instance v15, LX/0TMI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, LX/0TMI;->A0C:I

    move/from16 v0, v20

    iput v0, v15, LX/0TMI;->A0G:I

    move/from16 v0, v19

    iput v0, v15, LX/0TMI;->A0D:I

    move/from16 v0, v18

    iput v0, v15, LX/0TMI;->A0J:I

    move/from16 v0, v17

    iput v0, v15, LX/0TMI;->A00:I

    iput v13, v15, LX/0TMI;->A08:I

    move/from16 v0, v16

    iput v0, v15, LX/0TMI;->A0E:I

    iput v11, v15, LX/0TMI;->A03:I

    iput v10, v15, LX/0TMI;->A01:I

    iput v14, v15, LX/0TMI;->A07:I

    iput v9, v15, LX/0TMI;->A09:I

    iput v8, v15, LX/0TMI;->A0A:I

    iput v7, v15, LX/0TMI;->A0B:I

    iput v6, v15, LX/0TMI;->A0F:I

    iput v5, v15, LX/0TMI;->A02:I

    iput v4, v15, LX/0TMI;->A0I:I

    iput v3, v15, LX/0TMI;->A0H:I

    iput v13, v15, LX/0TMI;->A05:I

    iput v2, v15, LX/0TMI;->A04:I

    iput v1, v15, LX/0TMI;->A06:I

    iput v12, v15, LX/0TMI;->A0K:I

    goto :goto_4

    :pswitch_35
    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u00a0"

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_36
    check-cast v12, LX/06ca;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x34017

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v15

    :pswitch_37
    const/4 v0, 0x1

    new-instance v15, LX/0U1K;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0U1K;->A00:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_38
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0CJD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0CJD;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0CJD;->A00:Ljava/lang/String;

    return-object v15

    :pswitch_39
    check-cast v12, LX/0CJD;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v12, LX/0CJD;->A01:Ljava/lang/String;

    return-object v15

    :pswitch_3a
    check-cast v12, LX/06cA;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x803c

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fzl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Fzl;->Gpg(J)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_3b
    check-cast v12, LX/07B6;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, LX/06Hd;

    if-eqz v0, :cond_9

    const v1, 0x1c011

    check-cast v12, LX/06Hd;

    iget-object v0, v12, LX/06Hd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hle;

    iget-object v1, v12, LX/06Hd;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/06Hd;->A02:LX/06My;

    iget v0, v0, LX/06My;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Hle;->A00(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_9
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    check-cast v12, LX/07B6;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0b2K;

    if-eqz v0, :cond_c

    check-cast v12, LX/0b2K;

    iget-object v1, v12, LX/0b2K;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v2, v12, LX/0b2K;->A04:Ljava/lang/String;

    const-string/jumbo v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v1, 0x1c011

    iget-object v0, v12, LX/0b2K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hle;

    iget-object v0, v12, LX/0b2K;->A02:LX/06My;

    iget v0, v0, LX/06My;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0Hle;->A00(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_c
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1e
        :pswitch_1d
        :pswitch_28
        :pswitch_1d
        :pswitch_29
        :pswitch_1
        :pswitch_2
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_4
        :pswitch_3
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

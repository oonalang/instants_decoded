.class public final LX/0FjT;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGBottomsheetContents"


# instance fields
.field public A00:LX/0Ikq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x6ab34cb5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0h:LX/0L9x;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FjT;->A00:LX/0Ikq;

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IGBottomsheetContents restored without bottomsheetContents, dismissing"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, -0x30c77ca6    # -3.095616E9f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0YCx;

    invoke-direct {v2, v1, v0, v0}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    iget-object v1, p0, LX/0FjT;->A00:LX/0Ikq;

    if-eqz v1, :cond_16

    instance-of v0, v1, LX/05QR;

    if-eqz v0, :cond_2

    check-cast v1, LX/05QR;

    iget-object v0, v1, LX/05QR;->A0C:LX/0aEs;

    :goto_1
    new-instance v5, LX/0UkR;

    invoke-direct {v5, v2}, LX/0UkR;-><init>(LX/0YCx;)V

    iput-object p0, v5, LX/0UkR;->A02:LX/000W;

    iput-object p0, v5, LX/0UkR;->A03:LX/000c;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0UkR;->A04:LX/0aEs;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, v2, v1}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v5, LX/0UkR;->A07:LX/0lfu;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0UkR;->A0C:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    const v0, -0x20a368a2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/05N7;

    if-eqz v0, :cond_3

    check-cast v1, LX/05N7;

    iget-object v0, v1, LX/05N7;->A01:LX/0aEs;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/05Q0;

    if-eqz v0, :cond_4

    check-cast v1, LX/05Q0;

    iget-object v0, v1, LX/05Q0;->A06:LX/0aEs;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/05S5;

    if-eqz v0, :cond_5

    check-cast v1, LX/05S5;

    iget-object v0, v1, LX/05S5;->A07:LX/0aEs;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/05OM;

    if-eqz v0, :cond_6

    check-cast v1, LX/05OM;

    iget-object v0, v1, LX/05OM;->A03:LX/0aEs;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/05R5;

    if-eqz v0, :cond_7

    check-cast v1, LX/05R5;

    iget-object v0, v1, LX/05R5;->A08:LX/0aEs;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/05N6;

    if-eqz v0, :cond_8

    check-cast v1, LX/05N6;

    iget-object v0, v1, LX/05N6;->A01:LX/0aEs;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/05S4;

    if-eqz v0, :cond_9

    check-cast v1, LX/05S4;

    iget-object v0, v1, LX/05S4;->A09:LX/0aEs;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/05P6;

    if-eqz v0, :cond_a

    check-cast v1, LX/05P6;

    iget-object v0, v1, LX/05P6;->A04:LX/0aEs;

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/05P5;

    if-eqz v0, :cond_b

    check-cast v1, LX/05P5;

    iget-object v0, v1, LX/05P5;->A03:LX/0aEs;

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/05Q4;

    if-eqz v0, :cond_c

    check-cast v1, LX/05Q4;

    iget-object v0, v1, LX/05Q4;->A01:LX/0aEs;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/05O6;

    if-eqz v0, :cond_d

    check-cast v1, LX/05O6;

    iget-object v0, v1, LX/05O6;->A04:LX/0aEs;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, LX/05Q1;

    if-eqz v0, :cond_e

    check-cast v1, LX/05Q1;

    iget-object v0, v1, LX/05Q1;->A05:LX/0aEs;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/05O4;

    if-eqz v0, :cond_f

    check-cast v1, LX/05O4;

    iget-object v0, v1, LX/05O4;->A01:LX/0aEs;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/05Q6;

    if-eqz v0, :cond_10

    check-cast v1, LX/05Q6;

    iget-object v0, v1, LX/05Q6;->A01:LX/0aEs;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/05P9;

    if-eqz v0, :cond_11

    check-cast v1, LX/05P9;

    iget-object v0, v1, LX/05P9;->A04:LX/0aEs;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/05S6;

    if-eqz v0, :cond_12

    check-cast v1, LX/05S6;

    iget-object v0, v1, LX/05S6;->A0B:LX/0aEs;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/05O5;

    if-eqz v0, :cond_13

    check-cast v1, LX/05O5;

    iget-object v0, v1, LX/05O5;->A03:LX/0aEs;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/05O1;

    if-eqz v0, :cond_14

    check-cast v1, LX/05O1;

    iget-object v0, v1, LX/05O1;->A02:LX/0aEs;

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/05S7;

    if-eqz v0, :cond_15

    check-cast v1, LX/05S7;

    iget-object v0, v1, LX/05S7;->A0C:LX/0aEs;

    goto/16 :goto_1

    :cond_15
    check-cast v1, LX/05O0;

    iget-object v0, v1, LX/05O0;->A02:LX/0aEs;

    goto/16 :goto_1

    :cond_16
    const-string v0, "bottomsheetContents"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0h:LX/0L9x;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FjT;->A00:LX/0Ikq;

    if-nez v0, :cond_0

    const-string v0, "unknown_autofill_bottomsheet"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FjT;->A00:LX/0Ikq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "bottomsheetContents"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

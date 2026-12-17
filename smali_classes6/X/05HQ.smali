.class public final LX/05HQ;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final A0C:LX/0Bay;

.field public static final A0D:LX/0Bay;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelJoinFlowNuxFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Landroid/view/View$OnClickListener;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "group_profile_channel_join_flow_nux"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/05HQ;->A0D:LX/0Bay;

    const-string v0, "group_profile_channel_create_flow_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/05HQ;->A0C:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x29

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A06:LX/14dz;

    const/16 v6, 0x16

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v6}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A07:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A08:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A02:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A04:LX/14dz;

    const/16 v1, 0x46

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A01:LX/14dz;

    const/16 v1, 0x47

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A03:LX/14dz;

    const/16 v0, 0x35

    new-instance v4, LX/0kar;

    invoke-direct {v4, p0, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x156

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3f2

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01EV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x252

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A09:LX/14dz;

    new-instance v0, LX/0kcn;

    invoke-direct {v0, p0, v6}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A05:LX/14dz;

    const/16 v1, 0x40

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05HQ;->A0A:Landroid/view/View$OnClickListener;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HQ;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 4

    const v0, 0x5434213b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->A2o()V

    iget-boolean v0, p0, LX/05HQ;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05HQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0TnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TnL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    const v0, 0x45854d8a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5cf254d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0517

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x73cc0681

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 5

    iget-boolean v0, p0, LX/05HQ;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05HQ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_0

    iget-object v0, p0, LX/05HQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BAg;

    iget-object v0, p0, LX/05HQ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/05HQ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BAg;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "leave_user_nux"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "exit_user_nux_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "public_chat_nux"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05HQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0TnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TnL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/05HQ;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    iget-object v0, p0, LX/05HQ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/05HQ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sy;->A05:LX/07Sy;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Bb6;->A0O(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v7}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0b244e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b244c

    invoke-static {v7, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    const v0, 0x7f0b244d

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b2450

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    const v0, 0x7f0b2451

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v17

    const v0, 0x7f0b2454

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v16

    const v0, 0x7f0b2455

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v0, 0x7f0b2453

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    const v0, 0x7f0b2458

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f0b2459

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b2457

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    const v0, 0x7f0b245c

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b245d

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b245b

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const/16 v0, 0x41

    invoke-static {v5, v3, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05HQ;->A0A:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/05HQ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EV;

    invoke-virtual {v0}, LX/01EV;->A0j()LX/04Eh;

    move-result-object v5

    iget v0, v5, LX/04Eh;->A03:I

    invoke-static {v8, v15, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v15, v5, LX/04Eh;->A06:LX/0IQM;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v15}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    iget v15, v5, LX/04Eh;->A00:I

    move-object/from16 v0, v16

    invoke-static {v8, v0, v15}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v5, LX/04Eh;->A07:LX/0IQM;

    invoke-static {v14, v3, v0}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v5, LX/04Eh;->A0A:LX/0IaR;

    invoke-static {v8, v14, v13, v0}, LX/08vU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;LX/0IaR;)V

    iget v0, v5, LX/04Eh;->A01:I

    invoke-static {v8, v12, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v5, LX/04Eh;->A08:LX/0IQM;

    invoke-static {v1, v3, v0}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/04Eh;->A0B:LX/0IaR;

    invoke-static {v8, v1, v11, v0}, LX/08vU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;LX/0IaR;)V

    iget v0, v5, LX/04Eh;->A02:I

    invoke-static {v8, v10, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v5, LX/04Eh;->A09:LX/0IQM;

    invoke-static {v9, v3, v0}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/04Eh;->A0C:LX/0IaR;

    invoke-static {v8, v1, v7, v0}, LX/08vU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;LX/0IaR;)V

    iget-object v0, v5, LX/04Eh;->A05:LX/0IQM;

    invoke-static {v3, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/04Eh;->A04:LX/0IQM;

    if-nez v0, :cond_0

    const v0, -0x54bcc22a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    invoke-static {v3}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, 0x5a8b47a8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v6, v3, LX/05HQ;->A06:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v3, v0}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    const v0, 0x61ca7700

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v2, LX/05HQ;->A0D:LX/0Bay;

    sget-object v0, LX/0A4N;->A00:[LX/1Lzn;

    aget-object v1, v0, v4

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v3}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v2, LX/05HQ;->A0C:LX/0Bay;

    sget-object v0, LX/0A4N;->A00:[LX/1Lzn;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_seen_join_ssc_flow_nux"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v5

    iget-object v0, v3, LX/05HQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6bf619b4

    if-eq v1, v0, :cond_2

    const v0, 0x5fb2286

    if-eq v1, v0, :cond_1

    const v0, 0x1bf0f55a

    if-ne v1, v0, :cond_3

    const-string v0, "ssc_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07r7;->A0E:LX/07r7;

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v3, LX/07rJ;->A03:LX/07rJ;

    const/4 v8, 0x0

    const-string v6, "user_nux_sheet_rendered"

    const-string v7, "tap"

    invoke-static/range {v3 .. v8}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07r7;->A05:LX/07r7;

    goto :goto_1

    :cond_2
    const-string v0, "pinned_ssc_on_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07r7;->A0D:LX/07r7;

    goto :goto_1

    :pswitch_3
    invoke-static {v3}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cP;->A00:LX/0Bay;

    sget-object v0, LX/09cP;->A03:[LX/1Lzn;

    invoke-static {v5, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v3, LX/05HQ;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    iget-object v0, v3, LX/05HQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sy;->A05:LX/07Sy;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/05HQ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/05HQ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_followed_by_user"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual/range {v4 .. v9}, LX/0Bb6;->A0Q(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/05HQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0TnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TnL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    return-void

    :pswitch_4
    invoke-static {v3}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09cP;->A02:LX/0Bay;

    sget-object v1, LX/09cP;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    goto :goto_3

    :pswitch_5
    invoke-static {v3}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09cP;->A01:LX/0Bay;

    sget-object v0, LX/09cP;->A03:[LX/1Lzn;

    :goto_2
    aget-object v1, v0, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05HQ;->A0B:Ljava/lang/String;

    return-object v0
.end method

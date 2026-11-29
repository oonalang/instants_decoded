.class public final LX/0OT9;
.super LX/0K51;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsContextCardFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/06is;

.field public A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0K51;-><init>()V

    const/4 v0, 0x4

    new-instance v6, LX/0Vyl;

    invoke-direct {v6, p0, v0}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0P2y;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x97

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OT9;->A0A:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x68f7754f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A08:LX/06is;

    const v0, 0x7f0e0b05

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x651c70e5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A3I()LX/0P2y;
    .locals 1

    iget-object v0, p0, LX/0OT9;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2y;

    return-object v0
.end method

.method public final Emv()Z
    .locals 7

    move-object v2, p0

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2y;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v3, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-boolean v4, v0, LX/0P2y;->A08:Z

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-boolean v5, v0, LX/0P2y;->A09:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0a0D;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x220532d1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0OT9;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0OT9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OT9;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0OT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x78d6129c

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/0OT9;->A08:LX/06is;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v3, p2, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A04:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A01:LX/0U4N;

    iget-object v5, v0, LX/0U4N;->A00:LX/0aEg;

    iget-object v4, v0, LX/0U4N;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "full_page_context_card_impression"

    invoke-static {v3, v5, v4, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0b0b21

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0390

    invoke-static {p2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2362

    invoke-static {p2, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b337b    # 1.8503E38f

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b123b

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cc3

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b04c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0OT9;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, LX/0OT9;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/0OT9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/0OT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x7f0b09d7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b04c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v5, 0x14

    invoke-static {v0, p0, v5}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b13b1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2y;->A07:Z

    if-nez v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x3a542b02

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2y;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A01:LX/0U4N;

    iget-object v4, v0, LX/0U4N;->A00:LX/0aEg;

    iget-object v3, v0, LX/0U4N;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "gated_content_locked_message_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x7f0b13b2

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xf

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v6, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {p0, v5}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v2, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0K51;->A02:LX/15zg;

    iget-object v0, p0, LX/0OT9;->A08:LX/06is;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/0VLO;

    invoke-direct {v5, v2, v0, v1}, LX/0VLO;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    sget-object v4, LX/0ZEL;->A06:LX/0XeX;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/0RZV;->A06:LX/0RZV;

    invoke-static {p0}, LX/0218;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {p0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0XeX;->A00(Landroid/os/Bundle;LX/0RZV;Ljava/lang/String;I)LX/0ZEL;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0VLO;->A00(Landroid/view/View;LX/0ZEL;)V

    iget-object v2, p0, LX/0OT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_8
    iget-object v2, p0, LX/0OT9;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_9

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0H:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_9
    iget-object v2, p0, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A02:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_a
    iget-object v2, p0, LX/0OT9;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_b

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_b
    return-void
.end method

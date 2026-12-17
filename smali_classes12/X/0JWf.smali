.class public final LX/0JWf;
.super LX/0HU2;
.source ""

# interfaces
.implements LX/0Ltg;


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

.field public A08:LX/06il;

.field public A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0HU2;-><init>()V

    const/16 v0, 0x8

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0K1A;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A0A:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x68f7754f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A08:LX/06il;

    const v0, 0x7f0e0b14

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x651c70e5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v0}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final EXg()Z
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v1}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1A;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0TnC;->A00:LX/0TnC;

    invoke-static {v1}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v4, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-boolean v5, v0, LX/0K1A;->A08:Z

    invoke-static {v1}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-boolean v6, v0, LX/0K1A;->A09:Z

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0TnC;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x220532d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0JWf;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0JWf;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWf;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0JWf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x78d6129c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/0JWf;->A08:LX/06il;

    if-nez v3, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v3, p2, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v6, p0, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A04:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A01:LX/0OXL;

    iget-object v5, v0, LX/0OXL;->A00:LX/0UIK;

    iget-object v4, v0, LX/0OXL;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "lead_gen_full_page_context_card"

    const-string v0, "full_page_context_card_impression"

    invoke-static {v3, v5, v4, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0b0b27

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0391

    invoke-static {p2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b237b

    invoke-static {p2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b33a8

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b124e

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cca

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b04c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0JWf;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, LX/0JWf;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/0JWf;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/0JWf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x7f0b09d9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b04c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b13c7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1A;->A07:Z

    if-nez v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x3a542b02

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1A;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A01:LX/0OXL;

    iget-object v4, v0, LX/0OXL;->A00:LX/0UIK;

    iget-object v3, v0, LX/0OXL;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_full_page_context_card"

    const-string v0, "gated_content_locked_message_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x7f0b13c8

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v2, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HU2;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0JWf;->A08:LX/06il;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/0RRN;

    invoke-direct {v5, v2, v0, v1}, LX/0RRN;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    sget-object v4, LX/0TFN;->A06:LX/0ROu;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/0MJ2;->A06:LX/0MJ2;

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ROu;->A00(Landroid/os/Bundle;LX/0MJ2;Ljava/lang/String;I)LX/0TFN;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0RRN;->A00(Landroid/view/View;LX/0TFN;)V

    iget-object v2, p0, LX/0JWf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_8
    iget-object v2, p0, LX/0JWf;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_9

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0H:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_9
    iget-object v2, p0, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A02:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_a
    iget-object v2, p0, LX/0JWf;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_b

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void

    :cond_b
    return-void
.end method

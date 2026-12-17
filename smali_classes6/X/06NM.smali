.class public final LX/06NM;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A0W:LX/08gN;

.field public static final A0X:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/002B;

.field public A0B:LX/0AXq;

.field public A0C:LX/06lg;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A0G:LX/05i5;

.field public A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0I:LX/014V;

.field public A0J:LX/014V;

.field public A0K:LX/014V;

.field public A0L:LX/06ON;

.field public A0M:LX/06PZ;

.field public A0N:LX/06QE;

.field public A0O:LX/0Jll;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/14dz;

.field public A0R:LX/10AB;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/07g3;->A0A:LX/07g3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06RZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06NM;->A0W:LX/08gN;

    return-void
.end method

.method public static final A00(LX/04E7;LX/06NM;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04E7;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/04Ru;)V
    .locals 8

    iget-object v2, p0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/04Ru;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0ADJ;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method private final A02(LX/04Ru;LX/07rY;)V
    .locals 7

    iget-object v1, p0, LX/06NM;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x2803ee3b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/06NM;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x284c4f65

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v3, p0, LX/06NM;->A06:Landroid/widget/TextView;

    iget-object v0, p0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const v0, -0x1562793f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-static {p1}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07rY;->A05:LX/07rY;

    const/4 v6, 0x1

    if-eq p2, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v5, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v1

    invoke-static {v5}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BbA;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    if-eqz v6, :cond_a

    const v0, 0x7f135b89

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_0
    iget v0, p2, LX/07rY;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v5}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f130d6b

    invoke-static {v4, v1, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_6

    const v0, 0x6cd628a6

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/04E7;->A05:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A03(LX/04Ru;LX/07rY;)V
    .locals 3

    iget-object v1, p0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x782dc831

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/06NM;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x18ca4654

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-static {p1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/06NM;->A09:Landroid/widget/TextView;

    :goto_0
    iget-object v0, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x6c6c7436

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v0, p2, LX/07rY;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/06NM;->A08:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public static final A04(LX/07g3;LX/06NM;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_0

    const p0, 0x7f135c01

    const v1, 0x7f135c00

    :goto_0
    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0AME;->A08(I)V

    invoke-static {v0, v1}, LX/0119;->A1D(LX/0AME;I)V

    :cond_0
    return-void

    :cond_1
    const p0, 0x7f135bff

    const v1, 0x7f135bfe

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131bea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/08gF;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    iget-object v1, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_post_to_facebook"

    invoke-static {p0, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object p0

    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v1, p0, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {p0}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A05(LX/07g3;LX/06NM;)V
    .locals 5

    sget-object v0, LX/07g3;->A03:LX/07g3;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v0, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    sget-object v0, LX/07g3;->A0A:LX/07g3;

    iget-object v1, p1, LX/06NM;->A0C:LX/06lg;

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_post_to_threads"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135b78

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_d

    const/16 v0, 0xb

    if-eq v3, v0, :cond_c

    const/16 v0, 0xd

    if-eq v3, v0, :cond_b

    const/16 v0, 0x17

    if-eq v3, v0, :cond_a

    const/16 v0, 0x18

    if-eq v3, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_7

    const/16 v0, 0x29

    if-eq v3, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3b

    if-eq v3, v0, :cond_3

    const/16 v0, 0x43

    if-eq v3, v0, :cond_2

    const v0, 0x7f135b77

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    const v0, 0x7f135b6b

    goto :goto_0

    :cond_3
    const v0, 0x7f135b75

    goto :goto_0

    :cond_4
    const v0, 0x7f135b73

    goto :goto_0

    :cond_5
    const v0, 0x7f135b72

    goto :goto_0

    :cond_6
    const v0, 0x7f135b71

    goto :goto_0

    :cond_7
    const v0, 0x7f135b76

    goto :goto_0

    :cond_8
    const v0, 0x7f135b6f

    goto :goto_0

    :cond_9
    const p0, 0x7f135b6e

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8204c600090bb6L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v1, v0, p0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v0, 0x7f135b6d

    goto :goto_0

    :cond_b
    const v0, 0x7f135b74

    goto :goto_0

    :cond_c
    const v0, 0x7f135b6c

    goto :goto_0

    :cond_d
    const v0, 0x7f135b70

    goto :goto_0
.end method

.method public static final A06(LX/07rY;LX/06NM;)V
    .locals 12

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v6

    iget-object v5, p1, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v8, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Lo;->A00:LX/0Dcl;

    invoke-static {v8, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, p0, LX/07rY;->A00:I

    const v0, 0x7f132c96

    if-ne v3, v0, :cond_0

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x34ac123b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x702aeccb

    invoke-static {v2, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "name"

    invoke-static {v6, v8, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v10, p1, LX/06NM;->A0P:Ljava/lang/String;

    iget-object p0, p0, LX/07rY;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v11, "composer"

    invoke-static/range {v7 .. v12}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v1, p1, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/06NM;->A0N:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    iget-object v0, p1, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, p1, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0, v1}, LX/0Jll;->Fg7(Z)V

    if-eqz v1, :cond_4

    sget-object v1, LX/002B;->A4J:LX/002B;

    :goto_0
    iget-object v0, p1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/002B;->A4I:LX/002B;

    goto :goto_0
.end method

.method public static final A07(LX/06NM;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v1, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08gN;

    iget-object v0, v1, LX/06QE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A01:LX/02Lr;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v3, LX/06NM;->A0J:LX/014V;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/07Jr;

    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :goto_1
    xor-int/lit8 v2, v8, 0x1

    if-nez v17, :cond_f

    iget-object v0, v3, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8104c6000515baL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iget-object v15, v3, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_e

    invoke-static {v15}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    iget-object v0, v0, LX/0ABC;->A04:LX/04JL;

    iget-object v1, v0, LX/04JL;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/04JL;->A01:Z

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_3
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_5

    if-nez v6, :cond_5

    const/4 v14, 0x0

    :cond_1
    :goto_4
    sget-object v13, LX/07rU;->A0A:LX/07rU;

    if-eqz v2, :cond_4

    sget-object v11, LX/0NFQ;->A05:LX/0NFQ;

    :goto_5
    sget-object v12, LX/07kW;->A02:LX/07kW;

    const/4 v10, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v15}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A4H:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    if-eqz v9, :cond_3

    invoke-static {v15}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArL;

    invoke-direct {v0, v4}, LX/0ArL;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2400005592L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0NVz;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v5, LX/06RZ;

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/06NM;->A05(LX/07g3;LX/06NM;)V

    return-void

    :cond_4
    sget-object v11, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_5

    :cond_5
    new-instance v14, LX/01XQ;

    invoke-direct {v14}, LX/01AD;-><init>()V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v1, "server_null_fetch_ok"

    :goto_6
    const-string v0, "opened_threads_reason"

    invoke-virtual {v14, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_1

    const-string v0, "unavailable_reason"

    invoke-virtual {v14, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v1, "ui_state_stale"

    goto :goto_6

    :cond_8
    const-string v1, "fetch_pending"

    goto :goto_6

    :cond_9
    const/16 v0, 0x20

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    move-object v1, v6

    instance-of v0, v5, LX/06RZ;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07g3;->A00:LX/07r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    check-cast v1, LX/07Js;

    iget-object v0, v1, LX/07Js;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v15}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    iget-object v0, v3, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07Uh;->A03:LX/07Uh;

    new-instance v0, LX/04No;

    invoke-direct {v0, v1, v10, v2}, LX/04No;-><init>(LX/07Uh;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/05In;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v0}, LX/04No;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_14
    invoke-static {v15}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArL;

    invoke-direct {v0, v2}, LX/0ArL;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    if-nez v8, :cond_15

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104c6000115b7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/06NM;->A0G:LX/05i5;

    iget-object v1, v0, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v5, v3, LX/06NM;->A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v4, v3, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/09rO;

    invoke-direct {v1, v0, v13, v15}, LX/09rO;-><init>(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0DA1;

    invoke-direct {v0, v3, v2}, LX/0DA1;-><init>(LX/06NM;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v8, LX/04Qt;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v20}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    return-void

    :cond_15
    invoke-static {v3, v2}, LX/06NM;->A0A(LX/06NM;Z)V

    return-void
.end method

.method public static final A08(LX/06NM;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06NM;->A0N:LX/06QE;

    invoke-static {v1}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v7

    iget-object v6, v1, LX/06QE;->A06:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v4, v7, LX/04Rr;->A01:LX/07rY;

    iget-object v5, v7, LX/04Rr;->A00:LX/04Ru;

    if-eqz v4, :cond_36

    if-eqz v5, :cond_36

    sget-object v1, LX/0BbA;->A05:LX/0AKY;

    iget-object v9, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v3

    iget-object v2, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v1, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v9}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06NM;->A0V:Z

    iget-object v1, v0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/16 v1, 0x1a

    new-instance v4, LX/0Him;

    invoke-direct {v4, v0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x1a703ad6

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x36

    invoke-static {v2, v4, v1}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    const v3, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_2

    const v1, -0x3446abb0    # -2.4291488E7f

    invoke-static {v2, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_3

    const v1, 0x7ba122b1

    invoke-static {v2, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    iget-object v1, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    invoke-static {v6}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, v0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    const v1, 0x7f132d2b

    invoke-static {v6, v2, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_8
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    const v1, -0x4638a9e6

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v2, v0, LX/06NM;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v1, 0x7ac575ad

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v2, v0, LX/06NM;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const v1, 0x4807629f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v2, v0, LX/06NM;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, -0x3e9ac0db

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v2, v0, LX/06NM;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    const v1, -0x2b20c022

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_e

    const v1, 0x7f0b02bc

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v4}, LX/09vN;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v1, v0, LX/06NM;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x4e0d5e2e    # 5.929399E8f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    return-void

    :cond_10
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    const v1, -0xcbfd074

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_11
    iget-object v2, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_12

    const v1, -0x44b347cf

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_12
    iget-boolean v1, v0, LX/06NM;->A0V:Z

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/06NM;->A0V:Z

    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_13

    const v1, 0x7f0b02bc

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_13
    iget-object v2, v0, LX/06NM;->A01:Landroid/view/View;

    if-eqz v2, :cond_14

    const v1, 0x2783b64

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    if-nez v8, :cond_1b

    iget-boolean v1, v7, LX/04Rr;->A07:Z

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1b

    invoke-direct {v0, v5}, LX/06NM;->A01(LX/04Ru;)V

    invoke-direct {v0, v5, v4}, LX/06NM;->A03(LX/04Ru;LX/07rY;)V

    invoke-direct {v0, v5, v4}, LX/06NM;->A02(LX/04Ru;LX/07rY;)V

    iget-object v8, v0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f130200

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135bfd

    const/4 v15, 0x0

    invoke-static {v7, v4, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v5, :cond_1a

    const v1, 0x7f0b02bc

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v5, -0xbe1aee3

    invoke-static {v1, v15, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/06NM;->A01:Landroid/view/View;

    if-eqz v6, :cond_15

    const v5, 0x17584e38

    invoke-static {v6, v15, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v9, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v9}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const/4 v11, 0x0

    invoke-static {v9}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-boolean v6, v3, LX/04E7;->A06:Z

    iget-object v5, v3, LX/04E7;->A00:LX/07dM;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v10, "default_privacy_instruction_view_impression"

    const-string v13, "share_sheet"

    move-object v12, v11

    move/from16 p0, v6

    invoke-static/range {v9 .. v17}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v5, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_16
    iget-object v5, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v15}, Landroid/view/View;->setClickable(Z)V

    :cond_17
    iget-object v6, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v6, :cond_18

    const/16 v5, 0x25

    invoke-static {v6, v5, v3, v0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v11

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v5, 0x10

    new-instance v6, LX/00Xz;

    invoke-direct {v6, v5, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v5, LX/05Ls;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move v12, v15

    invoke-direct/range {v5 .. v12}, LX/05Ls;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v1, v4, v2}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_1
    iget-boolean v1, v0, LX/06NM;->A0T:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06NM;->A0T:Z

    iget-object v4, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07rU;->A09:LX/07rU;

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v1, LX/07kW;->A02:LX/07kW;

    new-instance v3, LX/01XQ;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, v15}, LX/0114;->A1C(LX/01AD;Z)V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_0

    :cond_1b
    invoke-direct {v0, v5}, LX/06NM;->A01(LX/04Ru;)V

    invoke-direct {v0, v5, v4}, LX/06NM;->A03(LX/04Ru;LX/07rY;)V

    invoke-direct {v0, v5, v4}, LX/06NM;->A02(LX/04Ru;LX/07rY;)V

    iget-object v3, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_1c

    const/4 v2, 0x3

    new-instance v1, LX/0Cfm;

    invoke-direct {v1, v2, v4, v0}, LX/0Cfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_1c
    if-eqz v8, :cond_2f

    sget-object v1, LX/06NM;->A0W:LX/08gN;

    :goto_2
    instance-of v2, v1, LX/06RZ;

    if-eqz v2, :cond_30

    invoke-static {v1}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v7

    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_1d

    const/16 v1, 0x27

    invoke-static {v2, v1, v7, v0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    iget-object v3, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v3, :cond_1e

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x60572b7

    invoke-static {v3, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1e
    iget-object v1, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v6, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1f
    iget-object v1, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_20
    sget-object v8, LX/07g3;->A0F:LX/07g3;

    const/4 v3, 0x0

    if-ne v7, v8, :cond_2b

    iget-object v1, v0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, v0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iget-object v1, v0, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_23

    iget v1, v4, LX/07rY;->A00:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_23
    iget-object v2, v0, LX/06NM;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_24

    const v1, -0x7523ac7b

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_24
    iget-object v2, v0, LX/06NM;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_25

    const v1, 0x21cf1208

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_25
    iget-object v2, v0, LX/06NM;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_26

    const v1, 0x98e6109

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_26
    iget-object v2, v0, LX/06NM;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_27

    const v1, 0x5d0d6599

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_27
    :goto_3
    iget-boolean v1, v0, LX/06NM;->A0S:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06NM;->A0S:Z

    iget-object v5, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A09:LX/07rU;

    sget-object v3, LX/07kW;->A02:LX/07kW;

    if-ne v7, v8, :cond_2a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/08gM;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_29
    :goto_4
    invoke-static {v3, v4, v5, v0, v6}, LX/08oo;->A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    if-nez v7, :cond_28

    const/4 v0, 0x0

    goto :goto_4

    :cond_2b
    invoke-static {v5}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v9

    iget-object v1, v0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v10

    invoke-virtual {v4, v1}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/06NM;->A06:Landroid/widget/TextView;

    sget-object v1, LX/07rY;->A05:LX/07rY;

    if-ne v4, v1, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_2c
    if-nez v9, :cond_27

    iget-object v9, v0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132c96

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_2d

    iget-object v3, v10, LX/04E7;->A04:Ljava/lang/String;

    :cond_2d
    if-eqz v5, :cond_27

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d6b

    invoke-static {v2, v4, v3, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_2e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x23fdc80f

    invoke-static {v5, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gN;

    goto/16 :goto_2

    :cond_30
    instance-of v1, v1, LX/06Rn;

    if-eqz v1, :cond_37

    iget-object v2, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_31

    iget-object v1, v0, LX/06NM;->A0N:LX/06QE;

    invoke-static {v1}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v1

    iget-boolean v1, v1, LX/04Rr;->A04:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_31
    iget-object v2, v0, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_32

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_32
    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_33

    const/16 v1, 0x26

    invoke-static {v2, v1, v4, v0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    iget-object v2, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v2, :cond_34

    const v1, -0x79bcfc5a

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_34
    iget-object v2, v0, LX/06NM;->A01:Landroid/view/View;

    if-eqz v2, :cond_35

    const v1, -0x232d55ae

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_35
    iget-object v1, v0, LX/06NM;->A0N:LX/06QE;

    invoke-static {v1}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v1

    iget-boolean v15, v1, LX/04Rr;->A04:Z

    goto/16 :goto_1

    :cond_36
    iget-object v1, v0, LX/06NM;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x170121e8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/06NM;)V
    .locals 13

    iget-object v1, p0, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v1, LX/06QE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04OR;

    iget-object v5, v1, LX/06QE;->A07:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, LX/04OR;->A04:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/06NM;->A0K:LX/014V;

    iput-object v0, p0, LX/06NM;->A0J:LX/014V;

    iget-object v1, p0, LX/06NM;->A0I:LX/014V;

    if-eqz v1, :cond_0

    const v0, -0x63fc10b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000515baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/06NM;->A0J:LX/014V;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    const v0, -0x4070ac1b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/06NM;->A0J:LX/014V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/014V;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v6, LX/04OR;->A03:Z

    if-nez v0, :cond_5

    iget-object v10, v6, LX/04OR;->A01:LX/02Lr;

    iget-object v7, p0, LX/06NM;->A0J:LX/014V;

    if-eqz v7, :cond_3

    iget-object v8, p0, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_c

    if-nez v0, :cond_c

    :goto_2
    iget-boolean v2, v6, LX/04OR;->A05:Z

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v7, LX/07Jr;

    if-eqz v0, :cond_8

    check-cast v7, LX/07Jr;

    iget-object v1, v7, LX/07Jr;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_6
    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06Rn;

    iget-object v1, p0, LX/06NM;->A0J:LX/014V;

    instance-of v0, v1, LX/07Js;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/07Js;

    :cond_4
    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/04OR;->A02:LX/08Fb;

    iget-object v0, v0, LX/08Fb;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/07Js;->setChecked(Z)V

    :cond_5
    :goto_7
    iget-object v0, p0, LX/06NM;->A0J:LX/014V;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/014V;->setEnabledState(Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_5

    check-cast v1, LX/07Js;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, LX/07Js;->setChecked(Z)V

    goto :goto_7

    :cond_8
    check-cast v7, LX/07Js;

    const/4 v11, 0x3

    iget-object v1, v7, LX/07Js;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, LX/07Js;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0801b6

    invoke-static {v8, v2, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    invoke-static {v8, v11}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    iget-object v2, v7, LX/07Js;->A01:Landroid/widget/TextView;

    const v1, 0x7f130d6b

    const v0, 0x7f1368f5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/07Js;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    move-object v0, v3

    goto/16 :goto_5

    :cond_a
    move-object v9, v3

    goto/16 :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v0, :cond_d

    const v1, 0x7f132da2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    goto/16 :goto_2

    :cond_d
    if-nez v9, :cond_e

    const v1, 0x7f132da3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_e
    const v1, 0x7f132da1

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v9, v3

    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    if-eqz v1, :cond_6

    const v0, -0x6da3f38f

    goto :goto_9

    :cond_11
    iget-object v0, v6, LX/04OR;->A01:LX/02Lr;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000015b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/06NM;->A0I:LX/014V;

    iput-object v0, p0, LX/06NM;->A0J:LX/014V;

    iget-object v1, p0, LX/06NM;->A0K:LX/014V;

    if-eqz v1, :cond_12

    const v0, -0x5e653224

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v1, p0, LX/06NM;->A0J:LX/014V;

    if-eqz v1, :cond_2

    const v0, 0x983cc73

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/06NM;->A0I:LX/014V;

    if-eqz v1, :cond_14

    const v0, 0x46949b00    # 19021.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v1, p0, LX/06NM;->A0K:LX/014V;

    if-eqz v1, :cond_6

    const v0, 0x3e01009d

    :goto_9
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0A(LX/06NM;Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v3, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v0, LX/06QE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A01:LX/02Lr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07dI;->A04:LX/07dI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/06NM;->A0G:LX/05i5;

    iget-object v2, v0, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v12, LX/0kb1;

    move/from16 v13, p1

    invoke-direct {v12, v1, v3, v13}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x1

    new-instance v6, LX/0kb1;

    invoke-direct {v6, v9, v3, v13}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    const/4 v15, 0x2

    new-instance v4, LX/0kb1;

    invoke-direct {v4, v15, v3, v13}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    sget-object v11, LX/07rV;->A0r:LX/07rV;

    :goto_1
    const v5, 0x7f131e90

    :goto_2
    const v3, 0x7f131e92

    if-eqz v7, :cond_0

    const v3, 0x7f131e94

    :cond_0
    const v2, 0x7f131e78

    const v0, 0x7f131e96

    if-eqz p1, :cond_1

    const v2, 0x7f131e8c

    const v0, 0x7f131e6f

    :cond_1
    invoke-static {v8}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0AME;->A08(I)V

    if-eqz p1, :cond_2

    invoke-virtual {v1, v3}, LX/0AME;->A07(I)V

    :cond_2
    new-instance v8, LX/0AOG;

    invoke-direct/range {v8 .. v13}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v8, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v14, LX/0AOG;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 p0, v6

    invoke-direct/range {v14 .. v19}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v14, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f131e76

    const/4 v9, 0x3

    new-instance v8, LX/0AOG;

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v8, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v9, v10, v11}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_3
    sget-object v11, LX/07rV;->A0m:LX/07rV;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    sget-object v11, LX/07rV;->A0u:LX/07rV;

    :goto_3
    const v5, 0x7f131e9a

    goto :goto_2

    :cond_5
    sget-object v11, LX/07rV;->A0o:LX/07rV;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v0, p0, LX/06NM;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06NM;->A0B:LX/0AXq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NM;->A0R:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00292b1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

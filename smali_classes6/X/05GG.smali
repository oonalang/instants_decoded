.class public final LX/05GG;
.super LX/02e9;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCaptureAddToStoryDualDestinationFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:LX/054a;

.field public A04:LX/0GjO;

.field public A05:LX/09pY;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/widget/ImageView;

.field public A0C:LX/06fp;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickCaptureAddToStoryDualDestinationFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/05GG;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GG;->A0G:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GG;->A0F:LX/14dz;

    return-void
.end method

.method private final A0K(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method private final A0L()V
    .locals 4

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/05GG;->A04:LX/0GjO;

    const-string v3, "shareToFacebookCheck"

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/05GG;->A08:Z

    iget-object v2, p0, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c4a

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0407b8

    invoke-direct {p0, v0}, LX/05GG;->A0K(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c5e

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0407f6

    invoke-direct {p0, v0}, LX/05GG;->A0K(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x77dca344

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_7
    return-void
.end method

.method private final A0M(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b354f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0113;->A14(Landroid/view/View;I)V

    iget-boolean v2, p0, LX/05GG;->A08:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a0b

    if-eqz v2, :cond_0

    const v0, 0x7f132a0a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final A0N(Landroid/view/View;)V
    .locals 14

    const v0, 0x7f0b1120

    invoke-static {p1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v8

    const v0, 0x7f0b111b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0166

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/05GG;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tJ;

    sget-object v0, LX/05GG;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v2

    iget-object v7, v2, LX/04Ru;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v2, LX/04Ru;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "empty_audience"

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    iget-boolean v1, p0, LX/05GG;->A08:Z

    sget-object v0, LX/07rU;->A0l:LX/07rU;

    invoke-static {v2, v0, p0, v3, v1}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "empty_name"

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    iget-boolean v1, p0, LX/05GG;->A08:Z

    sget-object v0, LX/07rU;->A0l:LX/07rU;

    invoke-static {v2, v0, p0, v3, v1}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/08pU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7c7bf9ef

    invoke-static {v5, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0ADJ;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    return-void

    :cond_4
    const v0, 0xf038bba

    invoke-static {v4, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v3, "empty_picture"

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    iget-boolean v1, p0, LX/05GG;->A08:Z

    sget-object v0, LX/07rU;->A0l:LX/07rU;

    invoke-static {v2, v0, p0, v3, v1}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0O(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05GG;)V
    .locals 4

    iget-boolean v0, p2, LX/05GG;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/05GG;->A0D:Z

    const v0, 0x7f0b3554

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p0

    const/16 v0, 0x1d

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, p1, p2}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29112d5c

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p2, v3, v0, v1, v1}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x5ad25a31

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0GaK;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_0
    return-void
.end method

.method public static final A0P(Landroid/view/View;LX/05GG;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v5, 0x7f0b354f

    invoke-virtual {p0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p1, LX/05GG;->A04:LX/0GjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    :cond_0
    iget-boolean v0, p1, LX/05GG;->A0A:Z

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const v0, -0x5d3cb33d

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p1, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/05GG;->A04:LX/0GjO;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0v(Z)V

    :cond_1
    invoke-direct {p1}, LX/05GG;->A0L()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0166

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b1120

    invoke-static {p0, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v6

    const v0, 0x7f0b111b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2bba

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p1, LX/05GG;->A0B:Landroid/widget/ImageView;

    invoke-direct {p1}, LX/05GG;->A0L()V

    invoke-direct {p1, p0}, LX/05GG;->A0M(Landroid/view/View;)V

    const v0, 0x2cd1df98

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x1af421cc

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const v8, 0x3e99999a    # 0.3f

    const-string v10, "shareToFacebookCheck"

    if-eqz v0, :cond_5

    const v0, 0x3176c4cd

    invoke-static {v5, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-direct {p1, p0}, LX/05GG;->A0N(Landroid/view/View;)V

    iget-object v1, p1, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v9, LX/05GG;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v0}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p1, LX/05GG;->A08:Z

    invoke-direct {p1}, LX/05GG;->A0L()V

    iget-object v1, p1, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x4be5510

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x1c5e84d8

    invoke-static {v1, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x82798f7

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x1eb9ac37

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0167

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0407c4

    invoke-direct {p1, v0}, LX/05GG;->A0K(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Him;

    invoke-direct {v1, p1, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1119

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/09vN;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x40

    invoke-static {v5, v1, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v2, v0, p1, v3, v4}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    return-void

    :cond_8
    sget-object v8, LX/09tJ;->A09:LX/0AMS;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x2f71b587

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, p1, LX/05GG;->A0B:Landroid/widget/ImageView;

    if-nez v3, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f7ebc8d

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SR;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/04SR;->A0F:Z

    if-ne v0, v1, :cond_b

    const v0, 0x1c998636

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x18f88d0b

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_1
    const/16 v0, 0x25

    invoke-static {v5, v0, p0, p1}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    goto :goto_2

    :cond_b
    const v0, 0x201ec0ee

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_c
    const v0, -0x51901956

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3f

    invoke-static {v5, p1, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v3, LX/0NFQ;->A07:LX/0NFQ;

    :goto_2
    iget-boolean v2, p1, LX/05GG;->A08:Z

    const/4 v1, 0x0

    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v3, v0, p1, v1, v2}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v0, p1, LX/05GG;->A04:LX/0GjO;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_e

    invoke-direct {p1, p0}, LX/05GG;->A0N(Landroid/view/View;)V

    const v0, 0x7f0b354f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0, p0, p1}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    iget-boolean v1, p1, LX/05GG;->A08:Z

    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v2, v0, p1, v3, v1}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    return-void

    :cond_e
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x4f03593

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x382bdf5

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1303fc

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, LX/0NFQ;->A07:LX/0NFQ;

    iget-object v0, p1, LX/05GG;->A04:LX/0GjO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GjO;->A0b()LX/07g1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_f
    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v1, v0, p1, v3, v4}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    const v0, -0xb5589f5

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A0Q(Landroid/view/View;LX/05GG;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0AtL;

    invoke-direct {v2, v0, p0, p1}, LX/0AtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/05GG;->A01:LX/03xc;

    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    const-class v0, LX/04TR;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object p0

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Dqo;

    invoke-direct {v0, v1}, LX/0Dqo;-><init>(I)V

    invoke-virtual {p0, p1, v2, v0}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    sget-object v0, LX/05Il;->A0H:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method

.method public static final A0R(Landroid/view/View;LX/05GG;ZZ)V
    .locals 3

    iput-boolean p2, p1, LX/05GG;->A08:Z

    invoke-direct {p1}, LX/05GG;->A0L()V

    iget-object v0, p1, LX/05GG;->A05:LX/09pY;

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/05GG;->A08:Z

    iget-object v0, v0, LX/09pY;->A00:LX/0DxQ;

    iget-object v1, v0, LX/0DxQ;->A0K:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0, v2, p3}, LX/0AGX;->A03(ZZ)V

    iget-object v0, v1, LX/0GjO;->A1c:LX/09rC;

    invoke-virtual {v0}, LX/09rC;->A01()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-direct {p1, p0}, LX/05GG;->A0M(Landroid/view/View;)V

    :cond_1
    iget-boolean p0, p1, LX/05GG;->A08:Z

    if-eqz p0, :cond_2

    sget-object v2, LX/0NFQ;->A05:LX/0NFQ;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/07rU;->A0n:LX/07rU;

    invoke-static {v2, v0, p1, v1, p0}, LX/05GG;->A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v2, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_0
.end method

.method public static final A0S(LX/0NFQ;LX/07rU;LX/05GG;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/01XQ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "bottomsheet_dual_destpicker_stories"

    const-string v0, "control_variant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0114;->A1C(LX/01AD;Z)V

    if-eqz p3, :cond_0

    const-string v0, "unavailable_reason"

    invoke-virtual {v2, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, p1, v2, v0}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5299e49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04eb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x14874b67

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x6e12de89

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const-string v0, "is_sharing_to_fb"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05GG;->A08:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    const-string v1, "IG_TO_WA_STORY_CREATION"

    invoke-static {v0, v4, v1}, LX/08kI;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GG;->A06:LX/14dz;

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/05Mx;->A0I:LX/05Mx;

    sget-object v11, LX/07rS;->A0h:LX/07rS;

    const-string v14, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05GG;->A0E:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, p0, LX/05GG;->A09:Z

    iget-boolean v0, p0, LX/05GG;->A0E:Z

    if-nez v0, :cond_2

    if-eqz v7, :cond_8

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-boolean v0, p0, LX/05GG;->A09:Z

    new-instance v7, LX/0AZS;

    invoke-direct {v7, v9, v12, v8, v0}, LX/0AZS;-><init>(Landroid/app/Application;LX/05Mx;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v10}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v8

    const/16 v0, 0x220

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v8, v0, v7}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0m()V

    :cond_3
    iget-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_0
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/05GG;->A0A:Z

    iget-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    :cond_5
    iget-object v4, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/05GG;->A08:Z

    invoke-virtual {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0u(Z)V

    iget-boolean v0, p0, LX/05GG;->A07:Z

    if-nez v0, :cond_6

    iput-boolean v6, p0, LX/05GG;->A07:Z

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {p0, v4, v0}, LX/0AZM;->A00(LX/000W;LX/00ks;I)V

    :cond_6
    iget-object v0, p0, LX/05GG;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tI;

    iget-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    const-string v0, "is_linked: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "ipc_service"

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07zf;->A00:LX/07zf;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v4, v0, v3, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    const v0, 0xe109b1d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/05GG;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d9ead04

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Eim()V
    .locals 10

    const v0, -0x6b17bfa7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v9, 0x0

    iput-object v9, p0, LX/05GG;->A05:LX/09pY;

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05GG;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tI;

    sget-object v5, LX/07rS;->A0D:LX/07rS;

    sget-object v6, LX/05Mx;->A0I:LX/05Mx;

    const-string v7, "crossposting_sharing_options_app_toggles"

    const-string v8, "ipc_service"

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/05GG;->A01:LX/03xc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    iget-object v0, p0, LX/05GG;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    const v0, 0x29395cc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1e72

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/05GG;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b00c7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/014X;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b3550

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-eqz v0, :cond_0

    const v0, -0x32873d69

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0AZK;

    invoke-direct {v0, v1, v4, p2, p0}, LX/0AZK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1
    invoke-static {p2, p0}, LX/05GG;->A0P(Landroid/view/View;LX/05GG;)V

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-nez v0, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0FbC;

    invoke-direct {v0, p0, v1}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05GG;->A0C:LX/06fp;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Lt;->A00:LX/0Dcp;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, p0, LX/05GG;->A0C:LX/06fp;

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_2
    iget-object v1, p0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/05GG;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {p2, v1, p0}, LX/05GG;->A0O(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05GG;)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_capture_add_to_story_dual_destination_fragment"

    return-object v0
.end method

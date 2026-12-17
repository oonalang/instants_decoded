.class public final LX/04e0;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectContactsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/06mp;

.field public A04:LX/07Gh;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0IDu;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:LX/05FC;

.field public final A0E:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03RE;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A0E:LX/14dz;

    sget-object v0, LX/05FC;->A06:LX/05FC;

    iput-object v0, p0, LX/04e0;->A0D:LX/05FC;

    return-void
.end method

.method public static final A06(LX/04e0;)V
    .locals 7

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v4, 0x0

    const-string v6, "registrationFlow"

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/04e0;->A04:LX/07Gh;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/07rg;

    invoke-direct {v1, v0, v3}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v0, v2, LX/07Gh;->A00:LX/05DM;

    iget-object v0, v0, LX/05DM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/07rg;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/04e0;->A04:LX/07Gh;

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/07Gh;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    invoke-virtual {p0}, LX/04e0;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04e0;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    invoke-virtual {p0}, LX/04e0;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/04e0;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04e0;->A03:LX/06mp;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {v2, p0, v5, v1, v0}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07tr;->A01(LX/06jA;Z)V

    iget-object v1, p0, LX/04e0;->A03:LX/06mp;

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, LX/09hj;

    invoke-direct {v0, p0, v1}, LX/09hj;-><init>(LX/04e0;LX/06mp;)V

    invoke-virtual {v0, v4}, LX/09hj;->EKi(I)V

    return-void

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A07(LX/04e0;)Z
    .locals 2

    iget-object v1, p0, LX/04e0;->A05:Ljava/lang/String;

    const-string v0, "C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x5ee63091

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v9, p0, LX/04e0;->A08:Z

    const v0, 0x7f0e0213

    const/4 v8, 0x0

    invoke-virtual {p2, v0, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2c73

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, LX/04e0;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/04e0;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x44645f5c    # 913.49f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b0aca

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0}, LX/04e0;->A07(LX/04e0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0b0eab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2e100d54

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b0ac8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/04e0;->A07(LX/04e0;)Z

    move-result v1

    const v0, 0x7f0b0ac9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v1, :cond_5

    const v0, 0x690937df

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0ac5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x1d08eeb7

    invoke-static {v10, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f131a38

    const v0, 0x7f133c67

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/011O;

    invoke-direct {v0, p0, v1}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterAboveActionText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/04e0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, -0x7c623ea8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f134b6b

    invoke-static {p0, v10, v0}, LX/00C1;->A1A(Landroidx/fragment/app/Fragment;LX/014X;I)V

    :cond_5
    iput-object v10, p0, LX/04e0;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v0, LX/0Sc9;

    invoke-direct {v0, v5, v3, v6, p0}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/04e0;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_f

    if-eqz v1, :cond_6

    const v0, -0x7d9096e8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/04e0;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_7

    const v0, 0x7f134b6b

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :cond_7
    iget-object v0, p0, LX/04e0;->A00:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :cond_8
    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0b0ac7

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/04e0;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/04e0;->A07(LX/04e0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/04e0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, -0x338d72ed    # -6.3583308E7f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    :goto_0
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    :goto_1
    iget-object v1, p0, LX/04e0;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a3c

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2cb2448d

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b05df

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b05e6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    const v0, -0x40a8ab0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a37

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    iget-object v1, p0, LX/04e0;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    const v4, 0x7f131a3a

    const v0, 0x7f133c67

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v0, LX/011O;

    invoke-direct {v0, p0, v5}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b05e5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v5, v4}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04e0;->A03:LX/06mp;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    invoke-virtual {p0}, LX/04e0;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/04e0;->A05:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v9, "no_skip"

    :cond_d
    iget-object v10, p0, LX/04e0;->A06:Ljava/lang/String;

    if-nez v10, :cond_10

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_a

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v11}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const v0, -0x76b79fac

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x2ba72748

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0e(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A06:Ljava/lang/String;

    const/16 v0, 0x993

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A05:Ljava/lang/String;

    const-string v0, "should_show_close_button"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04e0;->A0B:Z

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04e0;->A0A:Z

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/04e0;->A03:LX/06mp;

    const-string v0, "extra_delegate_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/05DM;

    if-eqz v0, :cond_0

    check-cast v4, LX/05DM;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/05DM;->A03:LX/05DM;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/04e0;->A04:LX/07Gh;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    move-object v5, v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, LX/04e0;->A07:Z

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/04e0;->A04:LX/07Gh;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07rg;

    invoke-direct {v2, v0, v5}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v0, v1, LX/07Gh;->A00:LX/05DM;

    iget-object v1, v0, LX/05DM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07rg;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0IDu;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0IDu;

    iput-object v0, p0, LX/04e0;->A09:LX/0IDu;

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x53d765f6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    new-instance v1, LX/07Gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07Gh;->A00:LX/05DM;

    if-eq v2, v6, :cond_5

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/07Gh;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04e0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04e0;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    iget-boolean v0, p0, LX/04e0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x2a

    :goto_0
    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v3, p0, LX/04e0;->A0A:Z

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/04e0;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string v0, "find_friends_addressbook"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/04e0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x2b

    goto :goto_0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04e0;->A0D:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 9

    iget-object v0, p0, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v2, v4

    :goto_0
    sget-object v3, LX/0N7M;->A02:LX/0N7M;

    if-eqz v1, :cond_0

    sget-object v4, LX/0Ad5;->A03:LX/0Ad5;

    :cond_0
    sget-object v5, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v6, LX/05Ji;->A02:LX/05Ji;

    xor-int/lit8 v8, v1, 0x1

    const/4 v7, 0x0

    new-instance v1, LX/03B0;

    invoke-direct/range {v1 .. v8}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/04e0;->A07:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0N7M;->A03:LX/0N7M;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x31dcd679

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04e0;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/04e0;->A00:Landroid/view/View;

    iput-object v0, p0, LX/04e0;->A01:Landroid/widget/TextView;

    const v0, 0x57f2cd59

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x722a2791

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x1e3ab9e5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e0;->A04:LX/07Gh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gh;->A00:LX/05DM;

    iget-object v0, v0, LX/05DM;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "find_friends_addressbook"

    :cond_1
    return-object v0
.end method

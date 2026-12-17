.class public final LX/0UcU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A16:LX/0UBS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:LX/0OUL;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:Landroid/content/Context;

.field public A0Q:Landroid/content/Context;

.field public A0R:Landroid/view/View;

.field public A0S:LX/0FIA;

.field public A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0U:Z

.field public A0V:Z

.field public final A0W:I

.field public final A0X:Landroid/view/View$OnClickListener;

.field public final A0Y:Landroid/view/View;

.field public final A0Z:Landroid/view/View;

.field public final A0a:Landroid/view/ViewGroup;

.field public final A0b:Landroid/view/ViewGroup;

.field public final A0c:Landroid/view/ViewGroup;

.field public final A0d:Landroid/widget/FrameLayout;

.field public final A0e:LX/0oaZ;

.field public final A0f:LX/0oaZ;

.field public final A0g:LX/0oaZ;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/WeakHashMap;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;

.field public final A0u:LX/14dz;

.field public final A0v:Landroid/view/View;

.field public final A0w:Landroid/view/View;

.field public final A0x:Landroid/view/ViewStub;

.field public final A0y:Landroid/view/ViewStub;

.field public final A0z:Landroid/view/ViewStub;

.field public final A10:Landroid/view/ViewStub;

.field public final A11:LX/0VBa;

.field public final A12:LX/02st;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UcU;->A16:LX/0UBS;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02st;->A0B:LX/02st;

    iput-object v0, p0, LX/0UcU;->A12:LX/02st;

    iput-object p2, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, 0x7f0b0090

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v10

    iput-object v10, p0, LX/0UcU;->A0y:Landroid/view/ViewStub;

    const v0, 0x7f0b008e

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    iput-object v9, p0, LX/0UcU;->A10:Landroid/view/ViewStub;

    const v0, 0x7f0b007a

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    iput-object v8, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const v0, 0x7f0b0081

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0080

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v7, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0f:LX/0oaZ;

    const v0, 0x7f0b007d

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iput-object v3, p0, LX/0UcU;->A0z:Landroid/view/ViewStub;

    const v0, 0x7f0b2d8c    # 1.8499918E38f

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v2, p0, LX/0UcU;->A0x:Landroid/view/ViewStub;

    const v0, 0x7f0b00b2

    invoke-static {v8, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    const v0, 0x7f0b00c5

    invoke-static {p2, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0779

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b0778

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, v7, v7}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0e:LX/0oaZ;

    const v0, 0x7f0b0099

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0098

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0, v7, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0l:LX/14dz;

    invoke-static {p0, v5}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0k:LX/14dz;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A15:LX/14dz;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A14:LX/14dz;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0u:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0n:LX/14dz;

    invoke-static {p0, v7}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A13:LX/14dz;

    invoke-static {p0, v6}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0j:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0q:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0o:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0p:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0t:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0UcU;->A0D(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    new-instance v0, LX/0kok;

    invoke-direct {v0, p0, v5}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0r:LX/14dz;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400b5

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0UcU;->A0W:I

    iput-object p1, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    iput-object p1, p0, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0VBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0VBa;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UcU;->A11:LX/0VBa;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0UcU;->A0i:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0h:Ljava/util/List;

    if-nez p3, :cond_7

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    :goto_0
    const v0, 0x7f0b00a4

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, 0x7f0b00c1

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0Z:Landroid/view/View;

    if-nez v10, :cond_3

    const v0, 0x7f0b008f

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    :cond_3
    iput-object v10, p0, LX/0UcU;->A0v:Landroid/view/View;

    if-nez v9, :cond_4

    const v0, 0x7f0b008d

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    :cond_4
    iput-object v9, p0, LX/0UcU;->A0w:Landroid/view/View;

    if-nez v3, :cond_5

    const v0, 0x7f0b007c

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/0UcU;->A04:Landroid/view/View;

    if-nez v2, :cond_6

    const v0, 0x7f0b2d8b    # 1.8499916E38f

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    :cond_6
    iput-object v2, p0, LX/0UcU;->A03:Landroid/view/View;

    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-boolean v6, p0, LX/0UcU;->A0G:Z

    invoke-virtual {p0, v7, v4}, LX/0UcU;->A1H(ILandroid/graphics/Paint;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v11

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c3

    invoke-static {v1, v11, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0UcU;->A01:I

    goto :goto_0
.end method

.method public static final A00(LX/0UcU;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0UcU;->A0P:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;
    .locals 3

    iget-object v2, p1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, LX/0UcU;->A02(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, p1}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    invoke-direct {p1, v1, v0}, LX/0UcU;->A0R(Landroid/view/View;I)V

    return-object v1
.end method

.method private final A02(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const v3, 0x7f0e0029

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0085

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v1}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    return-object v2
.end method

.method private final A03(LX/0SvL;)Landroid/view/View;
    .locals 9

    iget-object v3, p1, LX/0SvL;->A0H:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Custom action-bar views require action Done-to-checkmark Wave 2"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    iget-object v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    invoke-direct {p0, v3, p1}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    return-object v3

    :cond_2
    iget-object v5, p1, LX/0SvL;->A0J:Ljava/lang/CharSequence;

    if-nez v5, :cond_8

    iget v0, p1, LX/0SvL;->A0C:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    iget-object v1, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, LX/0UcU;->A0C(LX/0SvL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, v2, p1}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    iget v0, p1, LX/0SvL;->A03:I

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0SvL;->A0M:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0UcU;->A01:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_3
    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_4
    iget v1, p1, LX/0SvL;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    const v0, 0x7939dcf8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    return-object v2

    :cond_6
    iget v0, p1, LX/0SvL;->A04:I

    if-eq v0, v3, :cond_4

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, p1, LX/0SvL;->A07:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0, p1}, LX/0UcU;->A0C(LX/0SvL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0UcU;->A01:I

    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    iget v7, p1, LX/0SvL;->A0D:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0031

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/04uf;->A0N(Landroid/widget/TextView;I)V

    if-eqz v7, :cond_9

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_9
    iget v1, p1, LX/0SvL;->A07:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_10

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_b

    :goto_2
    iget-boolean v0, p1, LX/0SvL;->A0M:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0OUL;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget v1, p1, LX/0SvL;->A03:I

    if-eq v1, v8, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_4
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, p1, LX/0SvL;->A0Q:[Ljava/lang/Object;

    if-nez v5, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v1, p1, LX/0SvL;->A0C:I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2, p1}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    return-object v2

    :cond_d
    iget v1, p1, LX/0SvL;->A04:I

    if-eq v1, v8, :cond_e

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_a

    const/4 v0, -0x2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_f
    move-object v7, v6

    goto :goto_3

    :cond_10
    iget-object v3, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_b

    goto :goto_2
.end method

.method public static final A04(LX/0SvL;LX/0UcU;)Landroid/view/View;
    .locals 4

    iget v3, p0, LX/0SvL;->A0A:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0, p0}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    return-object v0

    :cond_0
    const-string v0, "Should only use this method for a set layoutResId"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0SvL;LX/0UcU;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0SvL;->A0H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0, p0}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    invoke-static {v0, p0, p1}, LX/0UcU;->A0U(Landroid/view/View;LX/0SvL;LX/0UcU;)V

    return-object v0

    :cond_0
    const-string v0, "Must have set custom view in config"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0UcU;)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object p0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final A07(LX/0UcU;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, LX/0UcU;->A13:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final A08(Landroid/view/View;LX/0SvL;Z)Landroid/widget/LinearLayout$LayoutParams;
    .locals 7

    iget-object v6, p2, LX/0SvL;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p2, LX/0SvL;->A09:I

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-boolean v0, p2, LX/0SvL;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    iget v3, p2, LX/0SvL;->A0B:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    move v3, v5

    :cond_0
    iget v1, p2, LX/0SvL;->A0E:I

    if-ne v1, v2, :cond_1

    move v1, v4

    :cond_1
    iget v0, p2, LX/0SvL;->A08:I

    if-eq v0, v2, :cond_5

    move v5, v0

    :cond_2
    :goto_0
    iget v0, p2, LX/0SvL;->A01:I

    if-eq v0, v2, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {p1, v3, v1, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    return-object v6

    :cond_5
    if-eqz p3, :cond_2

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;
    .locals 2

    const v0, 0x7f080c08

    invoke-virtual {p1, p0, v0}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object p0

    iget-object v0, p1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329a2

    invoke-static {v1, p0, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-object p0
.end method

.method public static final A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 0

    iget-object p0, p0, LX/0UcU;->A14:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgTextView;

    return-object p0
.end method

.method public static final A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 0

    iget-object p0, p0, LX/0UcU;->A15:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgTextView;

    return-object p0
.end method

.method private final A0C(LX/0SvL;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0SvL;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0SvL;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lby;

    invoke-direct {v1, p0, p1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A0E()V
    .locals 3

    iget-object v2, p0, LX/0UcU;->A06:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0UcU;->A06:Landroid/view/View;

    return-void
.end method

.method private final A0F()V
    .locals 2

    iget-boolean v0, p0, LX/0UcU;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method private final A0G()V
    .locals 2

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x42574197

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x363e6abe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x5bc00f05

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0n:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x66a8362d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0t:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x33111ff6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5ccc3d78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcU;->A0U:Z

    return-void
.end method

.method private final A0H()V
    .locals 2

    iget-object v0, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0UcU;->A0G()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0UcU;->A0h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0, v1}, LX/0UcU;->A0g(Z)V

    return-void

    :cond_4
    invoke-direct {p0, v1}, LX/0UcU;->A0e(Z)V

    return-void
.end method

.method private final A0I()V
    .locals 6

    iget-object v5, p0, LX/0UcU;->A0h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A0J()V
    .locals 5

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369000b6d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :cond_1
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method private final A0K()V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0UcU;->A0E()V

    :cond_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x4b5faf86

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A0W:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_3

    invoke-static {v0, v1, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130867

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0UcU;->A0P(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/0UcU;->A0M()V

    iget-object v1, p0, LX/0UcU;->A0u:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1dabeaf3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x1f2fefaf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0j:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x112992b5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0o:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4edceed8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, LX/0UcU;->A1F(I)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0UcU;->A0Z(LX/0UcU;I)V

    return-void

    :cond_3
    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130867

    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method private final A0L()V
    .locals 3

    iget-boolean v0, p0, LX/0UcU;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method private final A0M()V
    .locals 3

    iget-object v2, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final A0N()V
    .locals 4

    iget-object v3, p0, LX/0UcU;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A0O(Landroid/graphics/drawable/Drawable;LX/0UcU;IZ)V
    .locals 7

    invoke-static {p1}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p1}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p0, :cond_9

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p1}, LX/0UcU;->A0F()V

    invoke-virtual {p1}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v3, p1, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0UcU;->A0B:LX/0OUL;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v1, v0, LX/0OUL;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, -0x2

    if-eq v1, v0, :cond_8

    iget-object v0, p1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    :goto_1
    invoke-direct {p1}, LX/0UcU;->A0E()V

    invoke-virtual {p1}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x7c83896c

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p1}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p1}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, p1, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    return-void

    :cond_5
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    iget-object v2, p1, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final A0P(Landroid/view/View$OnClickListener;)V
    .locals 5

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0t:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0q:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0o:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0j:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0u:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez p1, :cond_0

    const/4 v4, 0x2

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0E8O;

    invoke-direct {v2, v1}, LX/0E8O;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0, v2}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A04(Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A04(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    return-void
.end method

.method public static final A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V
    .locals 3

    iget-boolean v0, p2, LX/0UcU;->A0K:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/0UcU;->A0K:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p2, LX/0UcU;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-static {p0, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v1, p2, LX/0UcU;->A0K:Z

    iput-object p0, p2, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    iput-boolean v2, p2, LX/0UcU;->A0J:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p2, LX/0UcU;->A0K:Z

    throw v0

    :cond_2
    return-void
.end method

.method private final A0R(Landroid/view/View;I)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p1, p0}, LX/0UcU;->A0V(Landroid/view/View;LX/0UcU;)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_0
    return-void
.end method

.method private final A0S(Landroid/view/View;LX/0SvL;)V
    .locals 3

    const v0, -0x45efba7c

    invoke-static {p1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, p2, LX/0SvL;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p2, LX/0SvL;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0UcU;->A0V(Landroid/view/View;LX/0UcU;)V

    :cond_1
    iget v1, p2, LX/0SvL;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_2
    iget v0, p2, LX/0SvL;->A06:I

    if-nez v0, :cond_8

    iget-object v0, p2, LX/0SvL;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_4
    iget-object v0, p2, LX/0SvL;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0SvL;->A0O:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04035d

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x98ce265

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    invoke-direct {p0, p2}, LX/0UcU;->A0C(LX/0SvL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A0T(Landroid/view/View;LX/0SvL;LX/0UcU;)V
    .locals 4

    const/4 v2, 0x1

    iget-boolean v0, p2, LX/0UcU;->A0N:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    iput-boolean v0, p2, LX/0UcU;->A0N:Z

    invoke-static {p2}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p2, LX/0UcU;->A0h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    invoke-direct {p2, p0, p1, v2}, LX/0UcU;->A08(Landroid/view/View;LX/0SvL;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    iget-boolean v0, p2, LX/0UcU;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tl;->A01()I

    move-result v1

    :goto_1
    invoke-static {p2}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p2, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_2
    invoke-static {p2}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    invoke-static {p2}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A0U(Landroid/view/View;LX/0SvL;LX/0UcU;)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p2, LX/0UcU;->A0N:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    iput-boolean v0, p2, LX/0UcU;->A0N:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v3, p2, LX/0UcU;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b009f

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    const v0, 0x7f0b00a0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v1, p2}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iput-object v3, p2, LX/0UcU;->A0A:Landroid/widget/LinearLayout;

    iput-object v2, p2, LX/0UcU;->A08:Landroid/widget/FrameLayout;

    :cond_0
    invoke-direct {p2, p0, p1, v5}, LX/0UcU;->A08(Landroid/view/View;LX/0SvL;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {v3, p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v4, p2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v4, p2}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v3

    invoke-direct {p2, p0, p1, v5}, LX/0UcU;->A08(Landroid/view/View;LX/0SvL;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    iget-boolean v0, p2, LX/0UcU;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/05tl;->A01()I

    move-result v1

    :goto_0
    invoke-static {p2}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-virtual {v4, p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p2, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_5
    invoke-static {p2}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    invoke-static {p2}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0V(Landroid/view/View;LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0624;

    invoke-direct {v0, v2, v1}, LX/0624;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0W(LX/0UcU;)V
    .locals 6

    iget-object v3, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a90b7ef

    const-string v0, "ActionBarService.maybeInflateTitleContainer.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0700f5

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07015e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v0, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e76e7fc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x645d524c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0UcU;->A0Z(LX/0UcU;I)V

    iget-boolean v0, p0, LX/0UcU;->A0V:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0UcU;->A0V:Z

    iget-object v1, p0, LX/0UcU;->A0P:Landroid/content/Context;

    iget-object v0, p0, LX/0UcU;->A0Q:Landroid/content/Context;

    iput-object v0, p0, LX/0UcU;->A0P:Landroid/content/Context;

    iput-object v2, p0, LX/0UcU;->A0Q:Landroid/content/Context;

    invoke-direct {p0}, LX/0UcU;->A0K()V

    invoke-direct {p0}, LX/0UcU;->A0J()V

    iput-object v1, p0, LX/0UcU;->A0P:Landroid/content/Context;

    :cond_3
    iget-boolean v0, p0, LX/0UcU;->A0H:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/0UcU;->A0H:Z

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UcU;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/0UcU;->A0J:Z

    :cond_6
    iget-boolean v0, p0, LX/0UcU;->A0U:Z

    if-eqz v0, :cond_7

    iput-boolean v4, p0, LX/0UcU;->A0U:Z

    invoke-direct {p0}, LX/0UcU;->A0G()V

    :cond_7
    iget-boolean v0, p0, LX/0UcU;->A0L:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A0O:I

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_8
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string/jumbo v0, "lnum 1"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final A0X(LX/0UcU;)V
    .locals 7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23cf1ad2

    const-string v0, "ActionBarService.resetActionBarToContext"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/0UcU;->A16()V

    iget-object v1, p0, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, 0x127b035c

    const/16 v6, 0x8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, 0x6f2f0466

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UcU;->A0v:Landroid/view/View;

    const v0, -0x6fdd98d8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0UcU;->A0e:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, -0x33f761b0    # -3.5813696E7f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0UcU;->A03:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v1, v6}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v1}, Lcom/instagram/actionbar/ActionButton;->A02()V

    const v0, 0x1d0062ff

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1, p0}, LX/0UcU;->A0V(Landroid/view/View;LX/0UcU;)V

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    iget-object v1, p0, LX/0UcU;->A04:Landroid/view/View;

    const v0, 0x5a5c1fe3

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0UcU;->A11()V

    iput-object v4, p0, LX/0UcU;->A0B:LX/0OUL;

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0UcU;->A0K()V

    :goto_0
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/0UcU;->A0Y:Landroid/view/View;

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0UcU;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0UcU;->A0N()V

    :cond_3
    iput-boolean v5, p0, LX/0UcU;->A0N:Z

    invoke-direct {p0}, LX/0UcU;->A0I()V

    invoke-virtual {p0}, LX/0UcU;->A15()V

    iput-boolean v5, p0, LX/0UcU;->A0L:Z

    iget-object v2, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-static {v2, v5}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UcU;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v3, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v4, p0, LX/0UcU;->A05:Landroid/view/View;

    :cond_4
    iget-object v3, p0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    const v0, 0x70cbfe47

    invoke-static {v4, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v4, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    sget-object v2, LX/0Uc5;->A02:LX/0Uc5;

    invoke-static {v0}, LX/0Uc5;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2, v1, v4}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_5
    invoke-direct {p0}, LX/0UcU;->A0J()V

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    iput-boolean v2, p0, LX/0UcU;->A0V:Z

    iget-object v0, p0, LX/0UcU;->A0P:Landroid/content/Context;

    iput-object v0, p0, LX/0UcU;->A0Q:Landroid/content/Context;

    iput-boolean v5, p0, LX/0UcU;->A0H:Z

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c3

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0UcU;->A01:I

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f1124d2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42015e76

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A0Y(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f0812bc

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v0}, LX/0UcU;->A0O(Landroid/graphics/drawable/Drawable;LX/0UcU;IZ)V

    return-void
.end method

.method public static final A0Z(LX/0UcU;I)V
    .locals 2

    iput p1, p0, LX/0UcU;->A01:I

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A0a(LX/0UcU;Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p2}, LX/0UcU;->A0e(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0UcU;->A1Z(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0
.end method

.method public static final A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-direct {p0}, LX/0UcU;->A0h()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0UcU;->A0M:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2}, LX/0UcU;->A0c(Ljava/lang/CharSequence;Z)V

    invoke-static {p0, p1, p3}, LX/0UcU;->A0a(LX/0UcU;Ljava/lang/CharSequence;Z)V

    :goto_0
    if-eqz p4, :cond_5

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, p1, p3}, LX/0UcU;->A0a(LX/0UcU;Ljava/lang/CharSequence;Z)V

    invoke-direct {p0, p1, p2}, LX/0UcU;->A0c(Ljava/lang/CharSequence;Z)V

    goto :goto_0
.end method

.method private final A0c(Ljava/lang/CharSequence;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p2}, LX/0UcU;->A0g(Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0d(Z)V
    .locals 7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11873679

    const-string v0, "ActionBarService.configureActionBar"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0UcU;->A12:LX/02st;

    const v4, 0x21e625f9

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, LX/06fb;->markerStart(I)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0UcU;->A0P:Landroid/content/Context;

    if-eqz v5, :cond_2

    const-string/jumbo v0, "reset_start"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0UcU;->A0X(LX/0UcU;)V

    if-eqz v5, :cond_3

    const-string/jumbo v0, "reset_end"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_start"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0UcU;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0loi;

    :goto_0
    instance-of v0, v6, LX/06ey;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v6, v3

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_6

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_3

    :goto_2
    const-string v1, "action_bar_delegate"

    move-object v0, v6

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "from_force_update"

    invoke-virtual {v5, v4, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6, p0}, LX/0loi;->Acb(LX/0UcU;)V

    :cond_7
    instance-of v0, v6, LX/000W;

    if-eqz v0, :cond_8

    check-cast v6, LX/000W;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b0021702aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A11:LX/0VBa;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0UcU;->A0F:Ljava/lang/ref/WeakReference;

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_9

    const-string v0, "configure_end"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iput-object v3, p0, LX/0UcU;->A0P:Landroid/content/Context;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v4}, LX/06fb;->A0U(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x600e0593

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7abc32ba

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
.end method

.method private final A0e(Z)V
    .locals 6

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v3, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    if-eqz v0, :cond_6

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4, v2}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x3f9dc0a2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x141e5771

    const/16 v3, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7dc49a3b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0t:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-nez p1, :cond_2

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    const v0, -0x4bf96dd5

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, -0x6e6a7b15

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0n:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ab6450

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-direct {p0}, LX/0UcU;->A0L()V

    return-void

    :cond_6
    const v0, 0x7f140411

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_0
.end method

.method private final A0f(Z)V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x6e1fbc7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    invoke-direct {p0}, LX/0UcU;->A0H()V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    return-void
.end method

.method private final A0g(Z)V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0xa72eb77

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x78feb21

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x7fad18ab

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0n:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x56df46e6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-direct {p0}, LX/0UcU;->A0L()V

    return-void
.end method

.method private final A0h()Z
    .locals 1

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0i(LX/0UcU;)Z
    .locals 3

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0j()I
    .locals 3

    iget-object v2, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final A0k()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A06:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0l(I)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v3, p1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0UcU;->A05:Landroid/view/View;

    invoke-direct {p0}, LX/0UcU;->A0N()V

    iget-object v0, p0, LX/0UcU;->A05:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-object v1
.end method

.method public final A0m(III)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0FIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0FIA;->A00:I

    iput p2, v1, LX/0FIA;->A01:I

    iput p3, v1, LX/0FIA;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UcU;->A0S:LX/0FIA;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0UcU;->A0S:LX/0FIA;

    invoke-virtual {p0, p1, p2, p3}, LX/0UcU;->A0n(III)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0R:Landroid/view/View;

    invoke-direct {p0}, LX/0UcU;->A0L()V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0R:Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(III)Landroid/view/View;
    .locals 4

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v3, p1, v2}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x4d1219cf

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, p2}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v3, p3}, LX/06fw;->A0i(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0UcU;->A0G()V

    invoke-direct {p0}, LX/0UcU;->A0M()V

    invoke-direct {p0}, LX/0UcU;->A0L()V

    return-object v1
.end method

.method public final A0o(LX/0SvL;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1}, LX/0UcU;->A03(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/0UcU;->A0T(Landroid/view/View;LX/0SvL;LX/0UcU;)V

    return-object v0
.end method

.method public final A0p(LX/0SvL;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0UcU;->A03(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/0UcU;->A0U(Landroid/view/View;LX/0SvL;LX/0UcU;)V

    return-object v0
.end method

.method public final A0q(Ljava/lang/String;Z)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0033

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f0b00b4

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/0UcU;->A1T(Landroid/view/View;)V

    return-object v4
.end method

.method public final A0r()Landroid/view/ViewGroup;
    .locals 3

    iget-object v2, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0s()Landroid/widget/ImageView;
    .locals 1

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0l:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;
    .locals 2

    sget-object v1, LX/04uf;->A00:LX/04uf;

    const v0, 0x7f06028e

    invoke-virtual {v1, v0}, LX/04uf;->A07(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/0UcU;->A0v(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    return-object v0
.end method

.method public final A0u(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;
    .locals 5

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a3c

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0UcU;->A0E()V

    :cond_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x47b914ef

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A0W:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    :cond_1
    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionButton;

    const v0, 0x9b0e0b8

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080b14

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x7f134b6b

    invoke-static {v4, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/actionbar/ActionButton;->A00:Z

    invoke-static {v2}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    :cond_2
    invoke-virtual {v2, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f040009

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x6e7c7f97

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v3}, LX/0UcU;->A1k(Z)V

    return-object v2
.end method

.method public final A0v(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    const v0, -0x7117ef2

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, p2}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/actionbar/ActionButton;->A00:Z

    invoke-static {v3}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    const v1, 0x7f040009

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x793d45d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v2}, LX/0UcU;->A1k(Z)V

    return-object v3

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0w()Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-static {p0}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0UcU;->A0m:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0
.end method

.method public final A0x()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;
    .locals 9

    iget-object v2, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v4

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    invoke-static {v2, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v7, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    sget-object v5, LX/0Uc5;->A02:LX/0Uc5;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Uc5;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v7, v6, v1, v0}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v1

    iget v0, v1, LX/0GKD;->A00:I

    add-int/2addr v3, v0

    iget v2, v1, LX/0GKD;->A01:I

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v5, v1, v6}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    const v0, 0x7f0e0037

    invoke-virtual {p0, v0, v3, v4}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b00a3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b00a2

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0}, LX/0a5p;-><init>(LX/0UcU;)V

    iput-object v0, v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:LX/0ljO;

    iget v0, p0, LX/0UcU;->A00:I

    iput v0, v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-static {v5}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final A0y(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;
    .locals 7

    invoke-virtual {p0}, LX/0UcU;->A0x()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A(ZZZ)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    :cond_0
    invoke-static {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    if-eqz p4, :cond_4

    const/4 v5, 0x1

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09(ZZ)V

    iget-object v5, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_9

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x3e18007d    # -28.999762f

    :goto_2
    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x36490f1a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    return-object v4

    :cond_2
    const v1, 0x7f08063d

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200076f7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04086f

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x6d109d4

    goto :goto_2

    :cond_5
    const v2, 0x7f08063b

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A0z()Lcom/instagram/ui/widget/searchedittext/SearchEditText;
    .locals 1

    invoke-virtual {p0}, LX/0UcU;->A0x()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v0
.end method

.method public final A10()V
    .locals 4

    invoke-virtual {p0}, LX/0UcU;->A14()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0UcU;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0UcU;->A0E()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcU;->A0K:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0UcU;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0UcU;->A0K:Z

    throw v0

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/0UcU;->A0K:Z

    iput-object v3, p0, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, LX/0UcU;->A0J:Z

    iput-object v3, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p0, v3}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UcU;->A0u:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, LX/0UcU;->A11()V

    iput-object v3, p0, LX/0UcU;->A0B:LX/0OUL;

    invoke-direct {p0}, LX/0UcU;->A0I()V

    invoke-virtual {p0}, LX/0UcU;->A15()V

    iget-object v2, p0, LX/0UcU;->A05:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v3, p0, LX/0UcU;->A05:Landroid/view/View;

    :cond_4
    iget-object v1, p0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    const v0, 0x70cbfe47

    invoke-static {v3, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v3, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    return-void
.end method

.method public final A11()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UcU;->A0R:Landroid/view/View;

    iput-object v0, p0, LX/0UcU;->A0S:LX/0FIA;

    iget-object v4, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v4}, LX/0UMm;->A01(Landroid/view/View;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b0021702aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final A12()V
    .locals 3

    iget-object v0, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0814d1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x10

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0, v2, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final A13()V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3af0cbfb

    const-string v0, "ActionBarService.forceUpdate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/0UcU;->A0d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13b3d54f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45421051

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A14()V
    .locals 8

    iget-object v0, p0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ff300005abeL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0UcU;->A03:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, v7}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UcU;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0UcU;->A06:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0, v7}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0UcU;->A0J:Z

    :cond_4
    iget-object v0, p0, LX/0UcU;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LX/0UcU;->A0H:Z

    invoke-virtual {p0, v7}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    invoke-static {v5, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00a0

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v5, p0, LX/0UcU;->A08:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b009f

    if-eq v1, v0, :cond_9

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget-object v2, p0, LX/0UcU;->A0A:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v6, v1, :cond_c

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final A15()V
    .locals 6

    iget-object v5, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v5, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v4

    add-int/lit8 v3, v0, -0x1

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00a0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v5, v4}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0UcU;->A08:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b009f

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v3, v2}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0UcU;->A0A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    return-void
.end method

.method public final A16()V
    .locals 2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A17()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final A18()V
    .locals 2

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7b3f9a86

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0OUL;->A05:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A19(F)V
    .locals 2

    iget-object v1, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, -0x100499ad

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final A1A(I)V
    .locals 5

    iget-object v4, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0UcU;->A02(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v4, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/0UcU;->A0R(Landroid/view/View;I)V

    const v0, 0x2f6d1313

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final A1B(I)V
    .locals 2

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_0
    return-void
.end method

.method public final A1C(I)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/0UcU;->A0Y:Landroid/view/View;

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0UcU;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0UcU;->A0N()V

    :cond_0
    return-void
.end method

.method public final A1D(I)V
    .locals 2

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0, p1}, LX/0UcU;->A0Z(LX/0UcU;I)V

    invoke-static {p1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A09:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UcU;->A09:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public final A1E(I)V
    .locals 1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final A1F(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UcU;->A0k:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x45963263

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A1G(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcU;->A0L:Z

    iget-object v0, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/06fw;->A0j(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/0UcU;->A1C(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0UcU;->A0O:I

    goto :goto_0
.end method

.method public final A1H(ILandroid/graphics/Paint;)V
    .locals 2

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, 0x195252f

    invoke-static {p2, v1, p1, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A1I(IZ)V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v2, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p2, :cond_1

    const v0, 0x3fd486c5

    invoke-static {v3, v0, p2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f6

    if-eqz p2, :cond_0

    const v0, 0x7f04082d

    :cond_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A1J(IZ)V
    .locals 4

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v1, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x430d067

    invoke-static {v3, v0, p2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/04uf;->A07(I)I

    move-result v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v1

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v0, v3, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final A1K(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UcU;->A0P:Landroid/content/Context;

    invoke-static {p0}, LX/0UcU;->A0X(LX/0UcU;)V

    return-void
.end method

.method public final A1L(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const v0, -0x76e69888

    invoke-static {p1, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final A1M(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p3}, LX/0UcU;->A1Z(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0UcU;->A0u:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, p2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0xa4783c9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p0}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140405

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final A1N(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A1O(Landroid/view/View$OnClickListener;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    :cond_0
    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0UcU;->A0P(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0UcU;->A0r()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f135d6a

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0UcU;->A1Q(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A1Q(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 5

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v1, p0, LX/0UcU;->A0f:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, LX/0UcU;->A0z:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UcU;->A04:Landroid/view/View;

    :cond_0
    iget-object v3, p0, LX/0UcU;->A04:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    invoke-static {p1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0x1c366679

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_2
    sget-object v2, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/04uf;->A0N(Landroid/widget/TextView;I)V

    goto :goto_0
.end method

.method public final A1R(Landroid/view/View$OnClickListener;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    :cond_0
    iget-object v1, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final A1S(Landroid/view/View$OnClickListener;Z)V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x26725ba4

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/0UcU;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-direct {p0}, LX/0UcU;->A0H()V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    :goto_1
    invoke-direct {p0, p2}, LX/0UcU;->A0f(Z)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0UcU;->A0F()V

    goto :goto_1
.end method

.method public final A1T(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0UcU;->A0G()V

    iget-object v1, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    const v0, 0x72fa5c0c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0UcU;->A0e:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x73884ac4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A1U(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    const v0, 0x244c2eef

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1, p2}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v1, p3}, LX/06fw;->A0i(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0UcU;->A0G()V

    invoke-direct {p0}, LX/0UcU;->A0M()V

    invoke-direct {p0}, LX/0UcU;->A0L()V

    return-void
.end method

.method public final A1V(LX/0SvL;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v1

    const/4 v0, -0x1

    iget v4, p1, LX/0SvL;->A02:I

    if-nez v1, :cond_0

    if-ne v4, v0, :cond_16

    iget-object v0, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_16

    const-string v0, "Should only use this method for a set buttonResource"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v4, v0, :cond_1

    iget-object v0, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0SvL;->A0H:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "Should only use this method for a set buttonResource, drawable, or customView"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p1, LX/0SvL;->A0H:Landroid/view/View;

    if-eqz v6, :cond_11

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_19

    instance-of v2, v6, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_2

    move-object v4, v6

    check-cast v4, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    iget-object v0, v4, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    invoke-direct {p0}, LX/0UcU;->A0F()V

    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v10

    iget-object v5, p1, LX/0SvL;->A0G:Landroid/view/View$OnClickListener;

    const/4 v8, 0x1

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v4, p0, LX/0UcU;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0UcU;->A0B:LX/0OUL;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0OUL;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, -0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_e

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object v1, v9

    :goto_0
    move-object v9, v1

    :cond_6
    :goto_1
    invoke-direct {p0}, LX/0UcU;->A0E()V

    invoke-static {v6}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-direct {p0, v6, p1}, LX/0UcU;->A0S(Landroid/view/View;LX/0SvL;)V

    const v0, 0x7f76f912

    invoke-static {v6, v0, v10}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget v1, p1, LX/0SvL;->A03:I

    if-eqz v1, :cond_7

    move-object v0, v6

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_7
    iget-object v1, p1, LX/0SvL;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    iget v1, p1, LX/0SvL;->A06:I

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_9
    :goto_2
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v9, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v6, p1, v8}, LX/0UcU;->A08(Landroid/view/View;LX/0SvL;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0UcU;->A06:Landroid/view/View;

    if-eqz v2, :cond_a

    move-object v2, v6

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v6, p0}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v5, :cond_b

    move-object v4, v5

    :cond_b
    invoke-static {v4, v6, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    if-eqz v11, :cond_c

    invoke-static {v6}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x625043e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-direct {p0}, LX/0UcU;->A0H()V

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    return-void

    :cond_d
    move-object v9, v1

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    if-nez v12, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_10
    move-object v9, v12

    goto/16 :goto_1

    :cond_11
    iget-object v2, p1, LX/0SvL;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget v1, p1, LX/0SvL;->A06:I

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_13
    :goto_3
    iget-object v1, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p0, v4, v0}, LX/0UcU;->A0O(Landroid/graphics/drawable/Drawable;LX/0UcU;IZ)V

    iget-object v1, p1, LX/0SvL;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    :cond_14
    if-eqz v2, :cond_18

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :cond_16
    iget-object v1, p1, LX/0SvL;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-static {v1, p0, v4, v0}, LX/0UcU;->A0O(Landroid/graphics/drawable/Drawable;LX/0UcU;IZ)V

    iget-object v1, p1, LX/0SvL;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    iget v2, p1, LX/0SvL;->A06:I

    if-eqz v2, :cond_18

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_18
    :goto_4
    iget v1, p1, LX/0SvL;->A03:I

    if-eqz v1, :cond_19

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_19
    return-void
.end method

.method public final A1W(LX/0OUL;)V
    .locals 9

    iget-object v0, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, LX/0UcU;->A0B:LX/0OUL;

    iget-object v1, p1, LX/0OUL;->A0A:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v4

    :goto_1
    const/4 v2, -0x2

    iget v1, p1, LX/0OUL;->A04:I

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    if-ne v1, v2, :cond_1

    iget v1, p0, LX/0UcU;->A0W:I

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v1, p1, LX/0OUL;->A03:I

    if-eq v1, v2, :cond_2

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0UcU;->A0D:Ljava/lang/CharSequence;

    :cond_2
    iget v0, p1, LX/0OUL;->A02:I

    if-eq v0, v2, :cond_3

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    :cond_3
    iget v1, p1, LX/0OUL;->A00:I

    if-eq v1, v2, :cond_4

    const v0, -0x65551107

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_4
    iget v1, p1, LX/0OUL;->A01:I

    const/4 v0, 0x0

    if-eq v1, v2, :cond_9

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :goto_2
    iget v8, p1, LX/0OUL;->A05:I

    if-eq v8, v2, :cond_5

    invoke-virtual {p0, v8}, LX/0UcU;->A1D(I)V

    :cond_5
    invoke-static {v8}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    iget-object v6, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_d

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v8, v2, :cond_6

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    :goto_4
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/0UBS;->A02(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/0OUL;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    instance-of v0, v1, Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, v7}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v4

    iput-object p1, p0, LX/0UcU;->A0B:LX/0OUL;

    iget-object v0, p1, LX/0OUL;->A0A:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_c

    invoke-static {v0, v4, p0}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0}, LX/0UcU;->A0F()V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, LX/0OUL;->A08:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/0UBS;->A02(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/0OUL;)V

    iget-object v0, p1, LX/0OUL;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget v1, p1, LX/0OUL;->A07:I

    if-eq v1, v2, :cond_11

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    :cond_10
    iget-boolean v1, p1, LX/0OUL;->A0C:Z

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_11
    return-void
.end method

.method public final A1X(LX/0loi;)V
    .locals 3

    iget-object v0, p0, LX/0UcU;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0UcU;->A14()V

    :cond_0
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A0E:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1l(Z)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, 0x74c18e62

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, LX/0UcU;->A0d(Z)V

    :cond_1
    return-void
.end method

.method public final A1Y(LX/0lpm;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v0, 0x7

    invoke-static {v1, v0, v2, p0}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A1Z(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x62c263e5

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0UcU;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v2, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, -0x20218400

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0UcU;->A0a(LX/0UcU;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, p2}, LX/0UcU;->A1Z(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A1b(Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0UcU;->A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final A1c(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0UcU;->A11()V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, LX/0UcU;->A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final A1d(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a3c

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p0}, LX/0UcU;->A0Y(LX/0UcU;)V

    return-void
.end method

.method public final A1e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0UcU;->A02(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0UcU;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UcU;->A15()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0UcU;->A1e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A1g(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xd38f1e6

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final A1h(Z)V
    .locals 3

    iget-object v2, p0, LX/0UcU;->A0Y:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5a92ff87

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A1i(Z)V
    .locals 1

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0UcU;->A1h(Z)V

    return-void
.end method

.method public final A1j(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x3265d29e

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UcU;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x28d05526

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final A1k(Z)V
    .locals 3

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v2, p0, LX/0UcU;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x19b36c0a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A1l(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0UcU;->A0G:Z

    iget-object v2, p0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x64d99bab

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A1m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    :cond_0
    iget-object v1, p0, LX/0UcU;->A0f:LX/0oaZ;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final A1n(Z)V
    .locals 4

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LX/0Uc5;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0Uc5;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "com.instagram.modal.fragment.intf.ModalHost"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getModalService"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getModalFragmentManager"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getBackStackEntryCount"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "Error getting modal back stack count"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0UcU;->A0F()V

    invoke-direct {p0, p1}, LX/0UcU;->A0f(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final A1o(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, p0, LX/0UcU;->A0j:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x54ff0520

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcU;->A0j:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x53a29431

    goto :goto_0
.end method

.method public final A1p(ZII)V
    .locals 2

    iget-object v1, p0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v1, p0}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x69866de8

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    move p2, p3

    :cond_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_3

    move p2, p3

    :cond_3
    invoke-static {v0, v1, p2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

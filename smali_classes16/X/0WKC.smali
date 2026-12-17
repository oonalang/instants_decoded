.class public final LX/0WKC;
.super LX/0Orj;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0pkG;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/EditText;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/06kj;

.field public A09:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0A:LX/0IoN;

.field public A0B:LX/0khZ;

.field public A0C:LX/0m3O;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/widget/ImageView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Ljava/lang/CharSequence;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Landroid/view/ViewStub;

.field public final A0P:LX/0pjj;

.field public final A0Q:LX/0mYz;

.field public final A0R:LX/0Fky;

.field public final A0S:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0pjj;LX/0Fky;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WKC;->A0O:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0WKC;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0WKC;->A0R:LX/0Fky;

    iput-object p4, p0, LX/0WKC;->A0P:LX/0pjj;

    iput-object p6, p0, LX/0WKC;->A0M:Ljava/lang/String;

    iput-object p7, p0, LX/0WKC;->A0N:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    new-instance v0, LX/0mYz;

    invoke-direct {v0, v1, p3, p0, p8}, LX/0mYz;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;Z)V

    iput-object v0, p0, LX/0WKC;->A0Q:LX/0mYz;

    new-instance v0, LX/0nsy;

    invoke-direct {v0, p0}, LX/0nsy;-><init>(LX/0WKC;)V

    iput-object v0, p0, LX/0WKC;->A0S:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, LX/0WKC;->A0J:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WKC;->A0D:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x11

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x800003

    :cond_1
    iget-object v1, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0WKC;->A0B:LX/0khZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    xor-int/lit8 v4, v2, 0x1

    iget-object v3, p0, LX/0WKC;->A0B:LX/0khZ;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x21884190

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v2, v3, LX/0khZ;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    if-eqz v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0xae75dfc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6dd1f88d

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_8
    invoke-virtual {v3}, LX/0khZ;->A04()V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    const/16 v6, 0x8

    :cond_b
    const v0, 0x43644c6d

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, 0x50da5584

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_d
    iget-object v2, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v1

    const v0, 0x7f134f72

    if-eq v1, v5, :cond_f

    :cond_e
    const v0, 0x7f135a19

    :cond_f
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    iget-boolean v0, p0, LX/0WKC;->A0F:Z

    iget-object v2, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f060136

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_11
    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f0600b3

    goto :goto_2
.end method

.method public static final A02(LX/0WKC;)V
    .locals 2

    iget-object v1, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x7a35ca42

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0WKC;->A0C:LX/0m3O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m3O;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WKC;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WKC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v1, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0WKC;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/0WKC;->A0H:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WKC;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0WKC;->A0R:LX/0Fky;

    invoke-virtual {v0}, LX/0Fky;->A01()V

    iget-object v0, p0, LX/0WKC;->A0P:LX/0pjj;

    invoke-interface {v0}, LX/0pjj;->FEG()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0IoN;LX/0B4T;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x7fb85f8a

    move-object/from16 v0, p3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WKC;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0WKC;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v2, 0x1d

    new-instance v0, LX/0lEp;

    invoke-direct {v0, p0, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b24c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0WKC;->A0Q:LX/0mYz;

    iput-object v5, v0, LX/0mYz;->A01:Landroid/view/View;

    const v0, 0x7f0b24c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    const v0, 0x7f0b24c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WKC;->A03:Landroid/view/View;

    const v0, 0x7f0b24cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f2M;->A01(Landroid/widget/TextView;)V

    :cond_0
    const v0, 0x7f0b24c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WKC;->A02:Landroid/view/View;

    const v0, 0x7f0b24c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    const v0, 0x7f0b24ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13021b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object p0, v2, LX/0jCz;->A04:LX/0pjG;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jCz;->A07:Z

    iput-boolean v0, v2, LX/0jCz;->A0D:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :goto_0
    iput-object v4, p0, LX/0WKC;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b06ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0jCz;

    invoke-direct {v0, v2}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object p0, v0, LX/0jCz;->A04:LX/0pjG;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0jCz;->A0D:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    iput-object v2, p0, LX/0WKC;->A0I:Landroid/widget/TextView;

    iget-object v12, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f130212

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b24d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0jCz;

    invoke-direct {v0, v2}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object p0, v0, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v4, v0, LX/0jCz;->A07:Z

    iput-boolean v4, v0, LX/0jCz;->A0D:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    iput-object v2, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    const v0, 0x7f13021b

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b24be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewStub;

    :cond_2
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0WKC;->A08:LX/06kj;

    iget-object v10, p0, LX/0WKC;->A03:Landroid/view/View;

    iget-object v7, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    iget-object v6, p0, LX/0WKC;->A02:Landroid/view/View;

    iget-object v5, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    iget-object v4, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b24cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, LX/0WKC;->A0H:Landroid/widget/ImageView;

    const/4 v0, 0x0

    new-instance v1, LX/0khZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0khZ;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0khZ;->A02:Landroid/view/View;

    iput-object v7, v1, LX/0khZ;->A08:Landroid/widget/TextView;

    iput-object v6, v1, LX/0khZ;->A01:Landroid/view/View;

    iput-object v5, v1, LX/0khZ;->A07:Landroid/widget/TextView;

    iput-object v4, v1, LX/0khZ;->A03:Landroid/view/View;

    iput-object v3, v1, LX/0khZ;->A05:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0khZ;->A06:Landroid/widget/ImageView;

    iput-object v0, v1, LX/0khZ;->A04:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WKC;->A0B:LX/0khZ;

    :cond_3
    move-object/from16 v0, p4

    iput-object v0, p0, LX/0WKC;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0WKC;->A0A:LX/0IoN;

    iput-object v11, p0, LX/0WKC;->A0D:Ljava/lang/String;

    invoke-virtual {p2}, LX/0IoN;->A03()Z

    move-result v2

    iget-object v1, p0, LX/0WKC;->A0R:LX/0Fky;

    const v0, 0x274f1d

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0Fky;->A00(LX/06cn;LX/0Fky;Z)V

    iget-object v0, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/0IoN;->A01:LX/0Y0J;

    :goto_1
    iget-object v0, p0, LX/0WKC;->A0B:LX/0khZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0khZ;->A05(LX/0Y0J;)V

    :cond_4
    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    iget-object v1, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v1, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v2, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v2, :cond_8

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_8
    iget-object v0, p0, LX/0WKC;->A03:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_9
    iget-object v1, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_a
    iget-object v2, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f08160a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_b
    :goto_2
    invoke-direct {p0}, LX/0WKC;->A00()V

    invoke-direct {p0}, LX/0WKC;->A01()V

    iput-boolean v9, p0, LX/0WKC;->A0G:Z

    iget-object v0, p0, LX/0WKC;->A0C:LX/0m3O;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0m3O;->A01()V

    :cond_c
    iget-object v4, p0, LX/0WKC;->A01:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b26bf

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LX/0WKC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kD0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0WKC;->A05:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0fCj;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0WKC;->A05:Landroid/widget/FrameLayout;

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WKC;->A0G:Z

    iget-object v0, p0, LX/0WKC;->A0C:LX/0m3O;

    if-nez v0, :cond_e

    new-instance v0, LX/0m3O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WKC;->A0C:LX/0m3O;

    :cond_e
    invoke-virtual {v0, v2, v4, v1}, LX/0m3O;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_f
    :goto_4
    iget-object v4, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v4, :cond_13

    iget-boolean v0, p0, LX/0WKC;->A0G:Z

    if-eqz v0, :cond_10

    const v0, -0x54cb521a

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0WKC;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    const v0, 0x5a91f84

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v4, v1

    :cond_10
    iput-object v3, p0, LX/0WKC;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0WKC;->A0K:Landroid/content/Context;

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v1

    const v0, 0x7f060045

    if-eq v1, v2, :cond_12

    :cond_11
    const v0, 0x7f060043

    :cond_12
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_16

    const v0, 0x7f060048

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x164e0cf6

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object p1, p0, LX/0WKC;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v2, LX/0oyv;

    invoke-direct {v2, v0, p0, v4, p1}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v3, v5, v1}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v0}, LX/0KNx;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_13
    :goto_5
    iget-object v1, p0, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x42c82f15    # 100.09196f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_15
    iget-object v0, p0, LX/0WKC;->A0P:LX/0pjj;

    invoke-interface {v0}, LX/0pjj;->FEH()V

    return-void

    :cond_16
    const-string v1, "QuestionTextResponseComposerController"

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0il2;

    invoke-direct {v2, v4, v1, v0}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xc

    iput v0, v2, LX/0il2;->A00:I

    const/16 v0, 0xf

    iput v0, v2, LX/0il2;->A01:I

    iput v5, v2, LX/0il2;->A02:I

    new-instance v1, LX/0S5w;

    invoke-direct {v1, v2}, LX/0S5w;-><init>(LX/0il2;)V

    const v0, 0x1290d6ef

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/View;

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, LX/0WKC;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/0fCj;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_19
    iput-object v3, p0, LX/0WKC;->A05:Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    const/4 v3, 0x1

    if-eqz v4, :cond_27

    iput-boolean v9, p0, LX/0WKC;->A0F:Z

    :cond_1c
    :goto_6
    iget-boolean v0, p0, LX/0WKC;->A0F:Z

    iget-object v2, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f08160d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1d
    :goto_7
    const/16 v2, 0x8

    if-eqz v4, :cond_1f

    iget-object v1, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, 0x21ba39ee

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    :goto_8
    iget-object v0, p0, LX/0WKC;->A08:LX/06kj;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_24

    iget-object v1, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_20

    const v0, 0x5c86090b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v4, p0, LX/0WKC;->A0K:Landroid/content/Context;

    invoke-static {v4}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_21
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_22

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0IoN;->A00()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v3, v9, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_22
    iget-object v5, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0WKC;->A08:LX/06kj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0IoN;->A00()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f110050

    invoke-virtual {v5}, LX/0IoN;->A00()I

    move-result v1

    invoke-virtual {v5}, LX/0IoN;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x73d93a80

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x42a3f053

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_9

    :cond_24
    iget-object v3, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v3, :cond_25

    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/instagram/reels/interactive/view/AvatarView;->A00:LX/0C6E;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K5D;

    invoke-direct {v0, v1}, LX/0K5D;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_25
    iget-object v1, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, -0x5cee14dd

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_26
    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f08160a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_27
    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x42a3f053

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    iget-object v1, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_29

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_29
    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6b7b477e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, p0, LX/0WKC;->A03:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2b

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2b
    iget-object v0, p0, LX/0WKC;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_2c
    iget-object v0, p0, LX/0WKC;->A02:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v0, LX/0kNo;->A00:LX/0kNo;

    invoke-virtual {v0, v6, v10}, LX/0kNo;->A01(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2d
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v7, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v6

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    cmpg-float v0, v7, v2

    if-nez v0, :cond_2e

    cmpg-float v1, v2, v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0WKC;->A0F:Z

    goto/16 :goto_6

    :cond_30
    const v0, 0x3d7d1649

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_31
    move-object v4, v5

    goto/16 :goto_1

    :cond_32
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final EyI()V
    .locals 1

    iget-object v0, p0, LX/0WKC;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/0WKC;->A02(LX/0WKC;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WKC;->A0I:Landroid/widget/TextView;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0WKC;->A02(LX/0WKC;)V

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0WKC;->A0H:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2ee

    if-ne p1, v3, :cond_7

    const v0, -0x4e829f26

    invoke-static {v3, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0WKC;->A0K:Landroid/content/Context;

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v3

    const v0, 0x7f135268

    if-eq v3, v5, :cond_3

    :cond_2
    const v0, 0x7f13526d

    :cond_3
    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v3, p0, LX/0WKC;->A0H:Landroid/widget/ImageView;

    :goto_0
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0WKC;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_1
    iget-object v2, p0, LX/0WKC;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/0WKC;->A0A:LX/0IoN;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    iget-object v2, p0, LX/0WKC;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/0WKC;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0WKC;->A0N:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IoN;->A03()Z

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09Cr;

    invoke-direct {v2}, LX/0GhX;-><init>()V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0WKC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    return v5

    :cond_6
    iget-object v0, p0, LX/0WKC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-ne p1, v3, :cond_0

    const v0, 0x7f7f322d

    invoke-static {v3, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0WKC;->A0A:LX/0IoN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v3

    const v0, 0x7f135268

    if-eq v3, v5, :cond_9

    :cond_8
    const v0, 0x7f13526d

    :cond_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-boolean v0, p0, LX/0WKC;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/0WKC;->A0K:Landroid/content/Context;

    const v0, 0x7f0603dc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v3, p0, LX/0WKC;->A06:Landroid/widget/TextView;

    goto/16 :goto_0
.end method

.method public final Fec(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0WKC;->A0J:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-direct {p0}, LX/0WKC;->A00()V

    invoke-direct {p0}, LX/0WKC;->A01()V

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0WKC;->A0J:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WKC;->A0Q:LX/0mYz;

    iget-boolean v0, v2, LX/0mYz;->A07:Z

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mYz;->A04:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0nva;->ANj(LX/0lvB;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_3
    :goto_1
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0nva;->Ftf(LX/0lvB;)V

    goto :goto_1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

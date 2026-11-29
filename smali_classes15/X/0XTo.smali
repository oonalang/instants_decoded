.class public final LX/0XTo;
.super LX/0bAp;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0LuZ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/EditText;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/06kp;

.field public A09:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0A:LX/0HjQ;

.field public A0B:LX/0lpN;

.field public A0C:LX/0lKk;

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

.field public final A0P:LX/10xp;

.field public final A0Q:LX/0FYl;

.field public final A0R:LX/0FWm;

.field public final A0S:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/12yA;LX/10xp;LX/0FWm;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XTo;->A0O:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0XTo;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XTo;->A0R:LX/0FWm;

    iput-object p4, p0, LX/0XTo;->A0P:LX/10xp;

    iput-object p6, p0, LX/0XTo;->A0M:Ljava/lang/String;

    iput-object p7, p0, LX/0XTo;->A0N:Ljava/lang/String;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    new-instance v0, LX/0FYl;

    invoke-direct {v0, v1, p3, p0, p8}, LX/0FYl;-><init>(Landroid/content/Context;LX/12yA;LX/0LuZ;Z)V

    iput-object v0, p0, LX/0XTo;->A0Q:LX/0FYl;

    new-instance v0, LX/0qlz;

    invoke-direct {v0, p0}, LX/0qlz;-><init>(LX/0XTo;)V

    iput-object v0, p0, LX/0XTo;->A0S:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, LX/0XTo;->A0J:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XTo;->A0D:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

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
    iget-object v1, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XTo;->A0B:LX/0lpN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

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
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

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
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, p0, LX/0XTo;->A0B:LX/0lpN;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x21884190

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v2, v3, LX/0lpN;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0xae75dfc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x6dd1f88d

    invoke-static {v2, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_6
    invoke-virtual {v3}, LX/0lpN;->A04()V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    const/16 v6, 0x8

    :cond_9
    const v0, 0x43644c6d

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x50da5584

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    iget-object v2, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v1

    const v0, 0x7f134dd9

    if-eq v1, v5, :cond_d

    :cond_c
    const v0, 0x7f135878

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    iget-boolean v0, p0, LX/0XTo;->A0F:Z

    iget-object v2, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f060136

    :goto_2
    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_f
    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f0600b3

    goto :goto_2
.end method

.method public static final A02(LX/0XTo;)V
    .locals 2

    iget-object v1, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x7a35ca42

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0XTo;->A0C:LX/0lKk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lKk;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XTo;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XTo;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XTo;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/0XTo;->A0H:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XTo;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0XTo;->A0R:LX/0FWm;

    invoke-virtual {v0}, LX/0FWm;->A01()V

    iget-object v0, p0, LX/0XTo;->A0P:LX/10xp;

    invoke-interface {v0}, LX/10xp;->FT4()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0HjQ;LX/0M58;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7fb85f8a

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v8

    iget-object v0, p0, LX/0XTo;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XTo;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const/16 v0, 0x43

    invoke-static {v2, p0, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b24ab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0XTo;->A0Q:LX/0FYl;

    iput-object v5, v0, LX/0FYl;->A01:Landroid/view/View;

    const v0, 0x7f0b24ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    const v0, 0x7f0b24af

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0XTo;->A03:Landroid/view/View;

    const v0, 0x7f0b24b2

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jko;->A01(Landroid/widget/TextView;)V

    :cond_0
    const v0, 0x7f0b24ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0XTo;->A02:Landroid/view/View;

    const v0, 0x7f0b24ac

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    const v0, 0x7f0b24b4

    invoke-static {v2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13022e

    invoke-static {v1, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v4}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object p0, v1, LX/0lfO;->A04:LX/10tz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lfO;->A07:Z

    iput-boolean v0, v1, LX/0lfO;->A0D:Z

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    :goto_0
    iput-object v4, p0, LX/0XTo;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b06b4

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0lfO;

    invoke-direct {v0, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object p0, v0, LX/0lfO;->A04:LX/10tz;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0lfO;->A0D:Z

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    iput-object v1, p0, LX/0XTo;->A0I:Landroid/widget/TextView;

    iget-object v11, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f130225

    invoke-static {v11, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0b24b6

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0lfO;

    invoke-direct {v0, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object p0, v0, LX/0lfO;->A04:LX/10tz;

    iput-boolean v4, v0, LX/0lfO;->A07:Z

    iput-boolean v4, v0, LX/0lfO;->A0D:Z

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    iput-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    const v0, 0x7f13022e

    invoke-static {v11, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0b24a4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/view/ViewStub;

    :cond_2
    new-instance v0, LX/06kp;

    invoke-direct {v0, v3}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0XTo;->A08:LX/06kp;

    iget-object v10, p0, LX/0XTo;->A03:Landroid/view/View;

    iget-object v9, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    iget-object v6, p0, LX/0XTo;->A02:Landroid/view/View;

    iget-object v5, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    iget-object v4, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b24b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, LX/0XTo;->A0H:Landroid/widget/ImageView;

    const/4 v0, 0x0

    new-instance v1, LX/0lpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0lpN;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0lpN;->A02:Landroid/view/View;

    iput-object v9, v1, LX/0lpN;->A08:Landroid/widget/TextView;

    iput-object v6, v1, LX/0lpN;->A01:Landroid/view/View;

    iput-object v5, v1, LX/0lpN;->A07:Landroid/widget/TextView;

    iput-object v4, v1, LX/0lpN;->A03:Landroid/view/View;

    iput-object v3, v1, LX/0lpN;->A05:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0lpN;->A06:Landroid/widget/ImageView;

    iput-object v0, v1, LX/0lpN;->A04:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XTo;->A0B:LX/0lpN;

    :cond_3
    move-object/from16 v0, p4

    iput-object v0, p0, LX/0XTo;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0XTo;->A0A:LX/0HjQ;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0XTo;->A0D:Ljava/lang/String;

    invoke-virtual {p2}, LX/0HjQ;->A02()Z

    move-result v2

    iget-object v1, p0, LX/0XTo;->A0R:LX/0FWm;

    const v0, 0x274f1d

    invoke-static {v8, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FWm;->A00(LX/06cp;LX/0FWm;Z)V

    iget-object v0, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/0HjQ;->A01:LX/0Zdf;

    :goto_1
    iget-object v0, p0, LX/0XTo;->A0B:LX/0lpN;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0lpN;->A05(LX/0Zdf;)V

    :cond_4
    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    iget-object v1, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v1, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v2, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v2, :cond_8

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_8
    iget-object v0, p0, LX/0XTo;->A03:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_9
    iget-object v1, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_a
    iget-object v2, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f082d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_b
    :goto_2
    invoke-direct {p0}, LX/0XTo;->A00()V

    invoke-direct {p0}, LX/0XTo;->A01()V

    iput-boolean v7, p0, LX/0XTo;->A0G:Z

    iget-object v0, p0, LX/0XTo;->A0C:LX/0lKk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0lKk;->A01()V

    :cond_c
    iget-object v4, p0, LX/0XTo;->A01:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b26a8

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LX/0XTo;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0XTo;->A05:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0kAQ;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0XTo;->A05:Landroid/widget/FrameLayout;

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XTo;->A0G:Z

    iget-object v0, p0, LX/0XTo;->A0C:LX/0lKk;

    if-nez v0, :cond_e

    new-instance v0, LX/0lKk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XTo;->A0C:LX/0lKk;

    :cond_e
    invoke-virtual {v0, v2, v4, v1}, LX/0lKk;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_f
    :goto_4
    iget-object v4, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v4, :cond_13

    iget-boolean v0, p0, LX/0XTo;->A0G:Z

    if-eqz v0, :cond_10

    const v0, -0x54cb521a

    invoke-static {v3, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0XTo;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    const v0, 0x5a91f84

    invoke-static {v3, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v4, v1

    :cond_10
    iput-object v3, p0, LX/0XTo;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0XTo;->A0K:Landroid/content/Context;

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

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

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-object p1, p0, LX/0XTo;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v0, v4, p1, p0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x87

    new-instance v0, LX/036Q;

    invoke-direct {v0, v3, v5, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v0}, LX/0Ji4;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :cond_13
    :goto_5
    iget-object v1, p0, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x42c82f15    # 100.09196f

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_15
    iget-object v0, p0, LX/0XTo;->A0P:LX/10xp;

    invoke-interface {v0}, LX/10xp;->FT5()V

    return-void

    :cond_16
    const-string v1, "QuestionTextResponseComposerController"

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0iDU;

    invoke-direct {v2, v4, v1, v0}, LX/0iDU;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xc

    iput v0, v2, LX/0iDU;->A00:I

    const/16 v0, 0xf

    iput v0, v2, LX/0iDU;->A01:I

    iput v5, v2, LX/0iDU;->A02:I

    new-instance v1, LX/0D6X;

    invoke-direct {v1, v2}, LX/0D6X;-><init>(LX/0iDU;)V

    const v0, 0x1290d6ef

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/View;

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, LX/0XTo;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/0kAQ;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_19
    iput-object v3, p0, LX/0XTo;->A05:Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/0HjQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    const/4 v3, 0x1

    if-eqz v4, :cond_28

    iput-boolean v7, p0, LX/0XTo;->A0F:Z

    :cond_1c
    :goto_6
    iget-boolean v0, p0, LX/0XTo;->A0F:Z

    iget-object v2, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f082d2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1d
    :goto_7
    const/16 v6, 0x8

    if-eqz v4, :cond_1f

    iget-object v1, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, 0x21ba39ee

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1e
    :goto_8
    iget-object v0, p0, LX/0XTo;->A08:LX/06kp;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/06kp;->A02(I)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_25

    iget-object v1, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_20

    const v0, 0x5c86090b

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v4, p0, LX/0XTo;->A0K:Landroid/content/Context;

    invoke-static {v4}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_21
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_22

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_24

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v3, v7, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_22
    iget-object v5, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0XTo;->A08:LX/06kp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_31

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f110051

    iget-object v0, v5, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_a
    invoke-static {v6, v0, v4}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x73d93a80

    invoke-static {v3, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCJ;->A00(LX/0MXA;)LX/0H4p;

    move-result-object v0

    invoke-static {v0}, LX/0HjQ;->A00(LX/0H4p;)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0Dj0;->A07(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x0

    goto :goto_a

    :cond_24
    invoke-static {v4}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    goto :goto_9

    :cond_25
    iget-object v2, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v2, :cond_26

    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-static {v8, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v2, v2, Lcom/instagram/reels/interactive/view/AvatarView;->A00:LX/01U3;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03OU;

    invoke-direct {v0, v1}, LX/03OU;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/01U3;->A01(LX/03OU;)V

    :cond_26
    iget-object v1, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, -0x5cee14dd

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_27
    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f082d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_28
    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCJ;->A00(LX/0MXA;)LX/0H4p;

    move-result-object v0

    invoke-static {v0}, LX/0HjQ;->A00(LX/0H4p;)I

    move-result v2

    iget-object v0, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    iget-object v1, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_2a

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/0Dj0;->A07(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_2a
    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCI;->A00(LX/0MXA;)LX/0H4f;

    move-result-object v0

    iget-object v6, p0, LX/0XTo;->A0K:Landroid/content/Context;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, p0, LX/0XTo;->A03:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2c
    iget-object v0, p0, LX/0XTo;->A09:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v10}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_2d
    iget-object v0, p0, LX/0XTo;->A02:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v0, LX/0loV;->A00:LX/0loV;

    invoke-virtual {v0, v6, v10}, LX/0loV;->A02(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2e
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v9, v0

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v9, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v6

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    cmpg-float v0, v9, v2

    if-nez v0, :cond_2f

    cmpg-float v1, v2, v1

    const/4 v0, 0x1

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0XTo;->A0F:Z

    goto/16 :goto_6

    :cond_31
    const v0, 0x3d7d1649

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_32
    move-object v4, v5

    goto/16 :goto_1

    :cond_33
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final FDF()V
    .locals 1

    iget-object v0, p0, LX/0XTo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/0XTo;->A02(LX/0XTo;)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XTo;->A0I:Landroid/widget/TextView;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0XTo;->A02(LX/0XTo;)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/0XTo;->A0H:Landroid/widget/ImageView;

    const-wide/16 v2, 0x2ee

    if-ne p1, v1, :cond_7

    const v0, -0x4e829f26

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0XTo;->A0K:Landroid/content/Context;

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v1

    const v0, 0x7f1350cd

    if-eq v1, v5, :cond_3

    :cond_2
    const v0, 0x7f1350d2

    :cond_3
    invoke-static {v4, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v1, p0, LX/0XTo;->A0H:Landroid/widget/ImageView;

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XTo;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_1
    iget-object v2, p0, LX/0XTo;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, LX/0XTo;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/0XTo;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0XTo;->A0N:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Xo9;

    invoke-direct {v2}, LX/0Mb4;-><init>()V

    sget-object v1, LX/0Mec;->A0T:LX/0LKk;

    iget-object v0, p0, LX/0XTo;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Mec;->A0E(LX/0Mb4;)Z

    return v5

    :cond_6
    iget-object v0, p0, LX/0XTo;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v5}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-ne p1, v1, :cond_0

    const v0, 0x7f7f322d

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0XTo;->A0A:LX/0HjQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v1

    const v0, 0x7f1350cd

    if-eq v1, v5, :cond_9

    :cond_8
    const v0, 0x7f1350d2

    :cond_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-boolean v0, p0, LX/0XTo;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/0XTo;->A0K:Landroid/content/Context;

    const v0, 0x7f0603e2

    invoke-static {v1, v4, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    iget-object v1, p0, LX/0XTo;->A06:Landroid/widget/TextView;

    goto/16 :goto_0
.end method

.method public final FtJ(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0XTo;->A0J:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-direct {p0}, LX/0XTo;->A00()V

    invoke-direct {p0}, LX/0XTo;->A01()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0XTo;->A0J:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XTo;->A0Q:LX/0FYl;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0FYl;->A01()V

    invoke-static {p1}, LX/06ga;->A0V(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0FYl;->A02()V

    invoke-static {p1}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

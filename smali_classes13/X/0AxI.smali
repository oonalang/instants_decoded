.class public final LX/0AxI;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Gwb;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:LX/00aJ;

.field public final A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final A06:LX/18zP;

.field public final A07:LX/18zP;

.field public final A08:LX/18zP;

.field public final A09:LX/18zP;

.field public final A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:Z

.field public final synthetic A0G:LX/0P4i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P4i;)V
    .locals 6

    iput-object p2, p0, LX/0AxI;->A0G:LX/0P4i;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0AxI;->A00:I

    const v0, 0x7f0b218f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0AxI;->A03:Landroid/view/View;

    const/16 v0, 0x31

    new-instance v2, LX/0B43;

    invoke-direct {v2, p0, v0}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AxI;->A0E:LX/14ze;

    iget-object v2, p2, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ddf00044f71L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AxI;->A0F:Z

    const/16 v0, 0x30

    new-instance v1, LX/0B43;

    invoke-direct {v1, p0, v0}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AxI;->A0D:LX/14ze;

    const v0, 0x7f0b215c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v3, p0, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b2189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0AxI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2afa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxI;->A09:LX/18zP;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a2c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxI;->A08:LX/18zP;

    const/16 v0, 0xf

    new-instance v1, LX/0bkr;

    invoke-direct {v1, p0, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AxI;->A0C:LX/14ze;

    const v0, 0x7f0b0a2b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxI;->A07:LX/18zP;

    const/16 v0, 0xe

    new-instance v1, LX/0bkr;

    invoke-direct {v1, p0, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AxI;->A0B:LX/14ze;

    const v0, 0x7f0b10d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxI;->A06:LX/18zP;

    const/4 v1, 0x1

    new-instance v0, LX/0bCl;

    invoke-direct {v0, v1, p2, p0}, LX/0bCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AxI;->A04:LX/00aJ;

    new-instance v0, LX/0eAb;

    invoke-direct {v0, p0, p2}, LX/0eAb;-><init>(LX/0AxI;LX/0P4i;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v0, p2, LX/0P4i;->A00:LX/00ll;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00ll;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0AxI;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p1, LX/0AxI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, Landroid/text/style/ImageSpan;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dh3;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0AxI;->A0G:LX/0P4i;

    iget-object v2, v0, LX/0P4i;->A05:LX/0gb0;

    const/4 v1, 0x0

    new-instance v0, LX/0cB1;

    invoke-direct {v0, v1, p0, v3, p2}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0P7f;LX/0AxI;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-boolean v0, v0, LX/0P7f;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v1, :cond_1

    :goto_0
    iget-object v0, v3, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :goto_1
    const/4 v7, 0x0

    const-string v14, ""

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 p1, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 p0, v1

    invoke-virtual/range {v4 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0AxI;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0AxI;->A0G:LX/0P4i;

    iget-object v2, v0, LX/0P4i;->A05:LX/0gb0;

    new-instance v1, LX/0cAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cAt;->A00:LX/0Gwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0gb0;->F3R(LX/0fcP;)V

    iget-object v0, p0, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0cAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cAv;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0cAv;->A00:LX/0Gwb;

    iput-object v0, v1, LX/0cAv;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0gb0;->F3R(LX/0fcP;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0AxI;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0AxI;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AxI;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x7a8a5155

    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0AxI;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070129

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object p0, p0, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0AxI;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez p1, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x14955f17

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget v2, p0, LX/0AxI;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/0AxI;->A03:Landroid/view/View;

    invoke-static {v0, v2}, LX/00Ts;->A0D(Landroid/view/View;I)V

    iput v1, p0, LX/0AxI;->A00:I

    :cond_0
    iget-object v1, p0, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v0, LX/0dpM;

    invoke-direct {v0, v1}, LX/0dpM;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0AxI;->A03:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/0AxI;->A0G:LX/0P4i;

    iget-object v0, v0, LX/0P4i;->A03:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method

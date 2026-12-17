.class public final Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RRp;

.field public A01:LX/0BTh;

.field public A02:LX/0ZoV;

.field public A03:LX/10AB;

.field public A04:LX/0OMi;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/View;

.field public final A0A:LX/0oaZ;

.field public final A0B:LX/0OIV;

.field public final A0C:Landroid/view/View;

.field public filterAdapter:LX/0IZO;

.field public mentionsLoggerHelper:LX/0R6A;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A08:Landroid/view/View;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06:Ljava/util/List;

    const v0, 0x7f0b0d94

    invoke-static {p1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0JRs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0db6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OIV;->A00:Landroid/view/View;

    const v0, 0x7f0b2bd3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OIV;->A01:Landroid/view/View;

    const v0, 0x7f0b0db5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v4, v5, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1327e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0JRs;->A00:Landroid/view/View;

    const v0, 0x7f0b0df7

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0dfa

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0JRs;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0dfe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    iput-object v0, v5, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x7f0b0dfd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    iput-object v0, v5, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x7f0b0dfc

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v5, LX/0JRs;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0dfb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0JRs;->A01:Landroid/view/View;

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    const v0, 0x7f0b0dc3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A09:Landroid/view/View;

    const v0, 0x7f0b2bd2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0C:Landroid/view/View;

    const v0, 0x7f0b0e1f

    invoke-static {p1, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;)V
    .locals 10

    iget-object v8, p1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    if-eqz v8, :cond_1

    iget-boolean v0, p1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0ZoV;->A0c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v2

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v5, v8, LX/0ZoV;->A0C:LX/057I;

    if-eqz v5, :cond_0

    invoke-virtual {v8}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0ZoV;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0ZoV;->A0E:LX/0cX0;

    iget-object v0, v0, LX/0cX0;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GJ7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0ZoV;->A0B:LX/0DBC;

    new-instance v0, LX/057F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/057F;->A01:I

    iput v2, v0, LX/057F;->A00:F

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    sget-object v2, LX/0FJz;->A00:LX/0FJz;

    iget-object v1, v8, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "share_starter"

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0FJz;->A08(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A07:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A03:LX/10AB;

    iget-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00:LX/0RRp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RRp;->A00()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A01:LX/0BTh;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ybz;->A00:LX/0Ybz;

    invoke-virtual {v1, v0}, LX/0BTh;->setDelegate(LX/0mAV;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0BTh;->A1U(Ljava/util/List;)V

    :cond_1
    iput-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06:Ljava/util/List;

    iput-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A05:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A04:LX/0OMi;

    if-eqz v5, :cond_2

    iput-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A04:LX/0OMi;

    iget-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v3, LX/0JRs;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v5, LX/0OMi;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0OMi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/0OMi;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A09:Landroid/view/View;

    iget-boolean v0, v5, LX/0OMi;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const v0, 0x1bb624bb

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0C:Landroid/view/View;

    const v0, 0x52c119af

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, -0x4cd7b1dd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x1d7926f0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    const/16 v6, 0x8

    goto :goto_0
.end method

.method public final A02(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    move-object v0, v1

    check-cast v0, LX/0JRs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, v1, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v1, 0x0

    new-instance v0, LX/0lUn;

    invoke-direct {v0, v1, p1, p0}, LX/0lUn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v1, LX/0JRs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v3, LX/0JRs;

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d500032b53L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8207d500041175L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BeD;->A00(J)LX/0AE0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8207d500001174L

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, -0x2e96cb9c

    goto :goto_1

    :cond_2
    iget-object v1, v3, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, -0x18ebd8eb

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v3, LX/0JRs;

    iget-object v0, v3, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c33000f18b1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v3, LX/0JRs;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iget-object v1, v3, LX/0JRs;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/01E6;->A10(Landroid/view/View;I)V

    const v0, 0x652cbc74

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0JRs;->A01:Landroid/view/View;

    const v0, -0x4415de29

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A06(LX/0ZoV;LX/10AB;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    const/4 v15, 0x0

    check-cast v3, LX/0JRs;

    if-eqz v3, :cond_1b

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A03:LX/10AB;

    iget-object v4, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A04:LX/0OMi;

    const/4 v2, 0x1

    if-nez v4, :cond_0

    iget-object v4, v3, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v4, v3, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A09:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v4

    new-instance v5, LX/0OMi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OMi;->A01:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/0OMi;->A00:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/0OMi;->A02:Ljava/lang/CharSequence;

    iput-boolean v4, v5, LX/0OMi;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A04:LX/0OMi;

    :cond_0
    iput-boolean v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A07:Z

    iget-object v10, v3, LX/0OIV;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0ZoV;->A01:Landroid/content/Context;

    const v8, 0x7f1349cf

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v6

    invoke-static {v4}, LX/0ZoV;->A05(LX/0ZoV;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v7, v5, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/0ZoV;->A01:Landroid/content/Context;

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v6

    invoke-static {v4}, LX/0ZoV;->A05(LX/0ZoV;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v10, v5, v8}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0JRs;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v6, v4, LX/0ZoV;->A01:Landroid/content/Context;

    const v5, 0x7f1349db    # 1.9578E38f

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A09:Landroid/view/View;

    const v5, 0x4dba8170    # 3.9113062E8f

    const/16 v8, 0x8

    invoke-static {v6, v8, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0C:Landroid/view/View;

    const v5, -0x395fabca

    invoke-static {v6, v8, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v5, -0x7a8bc7ed

    invoke-static {v6, v8, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v5, 0x393f12ee

    invoke-static {v6, v8, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0ZoV;->A0c()Z

    move-result v5

    if-eqz v5, :cond_c

    iput-object v15, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    iget-object v7, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00:LX/0RRp;

    if-nez v7, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0RRp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RRp;->A00:Landroid/view/ViewGroup;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00:LX/0RRp;

    :cond_1
    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A01:LX/0BTh;

    move-object/from16 v23, v2

    iget-object v5, v7, LX/0RRp;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_7

    iget-object v2, v7, LX/0RRp;->A00:Landroid/view/ViewGroup;

    move-object/from16 v34, v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v2}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v6, v0}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v2, -0x2

    const/4 v14, -0x1

    invoke-static {v5, v14, v2}, LX/0113;->A17(Landroid/view/View;II)V

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-string v28, " "

    sget-object v31, LX/0LY2;->A02:LX/0LY2;

    sget-object v32, LX/0M0d;->A02:LX/0M0d;

    sget-object v33, LX/0M2m;->A02:LX/0M2m;

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move/from16 v27, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v33}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const v2, 0x7f080a43

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v22

    :goto_0
    const v2, 0x7f04077e

    invoke-static {v6, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v21

    sget-object v20, LX/0RRp;->A02:[I

    const/16 v19, 0x0

    :cond_2
    aget v12, v20, v9

    add-int/lit8 v18, v19, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v2, 0x7f0e0fa7

    invoke-virtual {v10, v2, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    instance-of v2, v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_3

    check-cast v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v11, :cond_4

    :cond_3
    new-instance v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v11, v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    :cond_4
    iget-object v2, v11, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0D01;

    iget-object v2, v2, LX/0D01;->A02:LX/0UkU;

    if-nez v2, :cond_5

    new-instance v2, LX/0JKH;

    invoke-direct {v2}, LX/0JKH;-><init>()V

    invoke-virtual {v2}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v2

    :cond_5
    new-instance v10, LX/0JKH;

    invoke-direct {v10}, LX/0JKH;-><init>()V

    invoke-virtual {v10, v2}, LX/0UuO;->A0B(LX/0UkU;)V

    invoke-virtual {v10, v0}, LX/0UuO;->A07(I)V

    const/4 v3, 0x0

    iget-object v2, v10, LX/0UuO;->A00:LX/0UkU;

    iput v3, v2, LX/0UkU;->A03:F

    const-wide/16 v16, 0x7d0

    int-to-long v2, v12

    mul-long v2, v2, v16

    const-wide/16 v16, 0xe6

    div-long v2, v2, v16

    invoke-virtual {v10, v2, v3}, LX/0UuO;->A08(J)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v10, v2, v3}, LX/0UuO;->A09(J)V

    invoke-virtual {v10}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    new-instance v3, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;

    invoke-direct {v3, v6, v15}, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    div-int/lit8 v2, v13, 0x2

    iput v2, v3, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;->A00:I

    move/from16 v2, v21

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;->setFillColor(I)V

    invoke-static {v3, v14}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v12}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v2, v22

    if-nez v19, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v19, v18

    if-lt v9, v4, :cond_2

    move-object/from16 v2, v34

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v7, LX/0RRp;->A01:Landroid/view/ViewGroup;

    :cond_7
    if-eqz v23, :cond_8

    const v3, -0x2b643288

    move-object/from16 v2, v23

    invoke-static {v2, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    const v2, 0x11516ef3

    const/4 v6, 0x0

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_b

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_9

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_c
    iget-object v9, v4, LX/0ZoV;->A0E:LX/0cX0;

    const/16 v5, 0xf

    new-instance v7, LX/0og0;

    invoke-direct {v7, v4, v5}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0cX0;->A01:Ljava/util/List;

    if-nez v6, :cond_d

    iget-object v5, v9, LX/0cX0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_d
    iput-object v6, v9, LX/0cX0;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v0, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00:LX/0RRp;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0RRp;->A00()V

    :cond_f
    iget-object v0, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    invoke-interface {v0, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A01:LX/0BTh;

    if-eqz v2, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0BTh;->A1U(Ljava/util/List;)V

    :cond_10
    iput-object v15, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06:Ljava/util/List;

    iput-object v15, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A05:Ljava/lang/Integer;

    return-void

    :cond_11
    invoke-virtual {v7}, LX/0og0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GJ7;

    if-eqz v9, :cond_12

    iget-object v6, v6, LX/0GJ7;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    iget-object v6, v6, LX/0GJ7;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_13
    iget-object v6, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A01:LX/0BTh;

    if-nez v6, :cond_14

    sget v6, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v8, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    sget-object v11, LX/0M0d;->A03:LX/0M0d;

    sget-object v12, LX/0M0g;->A02:LX/0M0g;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0M2m;->A02:LX/0M2m;

    new-instance v6, LX/0BTh;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0BTh;-><init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V

    new-instance v7, LX/0VEi;

    invoke-direct {v7, v2}, LX/0VEi;-><init>(I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    invoke-static {v6}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x3

    new-instance v7, LX/0UoQ;

    invoke-direct {v7, v8, v6, v1}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, LX/0Ax6;

    invoke-direct {v7, v1, v2}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v6, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A01:LX/0BTh;

    :cond_14
    iget-object v7, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    if-ne v7, v4, :cond_15

    iget-object v7, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06:Ljava/util/List;

    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v8, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A05:Ljava/lang/Integer;

    iget v7, v4, LX/0ZoV;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_15
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v17, Ljava/lang/String;

    if-nez v10, :cond_17

    iget v7, v4, LX/0ZoV;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_5
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v16, LX/0LY2;->A02:LX/0LY2;

    new-instance v7, LX/0GL6;

    move-object v14, v7

    move-object/from16 v19, v15

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_4

    :cond_17
    move-object/from16 v18, v15

    goto :goto_5

    :cond_18
    invoke-virtual {v6, v8}, LX/0BTh;->A1U(Ljava/util/List;)V

    new-instance v2, LX/0Ybx;

    invoke-direct {v2, v3, v1, v4}, LX/0Ybx;-><init>(LX/0JRs;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;LX/0ZoV;)V

    invoke-virtual {v6, v2}, LX/0BTh;->setDelegate(LX/0mAV;)V

    iput-object v4, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02:LX/0ZoV;

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06:Ljava/util/List;

    iget v2, v4, LX/0ZoV;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A05:Ljava/lang/Integer;

    :cond_19
    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00:LX/0RRp;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0RRp;->A00()V

    const v2, -0xc4e4080

    invoke-static {v6, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0A:LX/0oaZ;

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    new-instance v0, LX/0dfN;

    invoke-direct {v0, v6, v1, v6}, LX/0dfN;-><init>(Landroid/view/View;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;LX/0BTh;)V

    invoke-static {v6, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_1b
    return-void
.end method

.method public final A07(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A07:Z

    if-nez v0, :cond_11

    iget-object v2, v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v2, LX/0JRs;

    const/4 v7, 0x1

    const/4 v8, 0x4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107d500032b53L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_0

    const-wide v0, 0x8207d500041175L

    :goto_0
    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BeD;->A00(J)LX/0AE0;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    const-wide v0, 0x8207d500001174L

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x3

    move/from16 v13, p2

    if-nez p2, :cond_4

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c330000469eL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c33000346a0L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    const/4 v14, 0x0

    :cond_5
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c33000446a1L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v9, 0x1

    :goto_4
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820c33000a18afL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-nez p2, :cond_7

    if-eqz v9, :cond_7

    if-gt v12, v0, :cond_7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c330000469eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c33000346a0L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_10

    if-eq v1, v5, :cond_e

    if-eq v1, v7, :cond_d

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    iget-object v9, v2, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c33000846a5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A00(LX/0AE0;Ljava/util/List;IZZZZ)V

    const v0, -0x410c45fd

    invoke-static {v9, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c33000546a2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0JRs;->A07:Z

    if-nez v0, :cond_11

    iget-object v1, v2, LX/0JRs;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/0JRs;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v4}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v2, LX/0JRs;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {v1, v3}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0OIV;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v1, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x694f4abb

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x549cbc9f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iput-boolean v7, v2, LX/0JRs;->A07:Z

    return-void

    :cond_e
    iget-object v4, v2, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    move v8, v13

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A00(LX/0AE0;Ljava/util/List;IZZZZ)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const v0, 0x59303dac

    goto :goto_5

    :cond_10
    iget-object v4, v2, LX/0JRs;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    move v8, v13

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A00(LX/0AE0;Ljava/util/List;IZZZZ)V

    const v0, -0x7445a4fa

    :goto_5
    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    check-cast v0, LX/0JRs;

    iget-object v2, v0, LX/0JRs;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x53af6e90

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

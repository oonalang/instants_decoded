.class public final LX/0FJ5;
.super LX/0894;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0G3G;

.field public A02:LX/0IP2;

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0R3s;

.field public final A08:LX/00ae;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:LX/0oaZ;

.field public final A0B:LX/0oaZ;

.field public final A0C:LX/0oaZ;

.field public final A0D:LX/0oaZ;

.field public final A0E:LX/0oaZ;

.field public final A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:Z

.field public final synthetic A0L:LX/0NNB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NNB;)V
    .locals 8

    iput-object p2, p0, LX/0FJ5;->A0L:LX/0NNB;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0FJ5;->A00:I

    const v0, 0x7f0b21a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0FJ5;->A04:Landroid/view/View;

    const/16 v1, 0x42

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0J:LX/14dz;

    iget-object v2, p2, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dc600044ebbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0FJ5;->A0K:Z

    const/16 v1, 0x41

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0I:LX/14dz;

    const v0, 0x7f0b2171

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v3, p0, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b219e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0FJ5;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b11

    invoke-static {v5, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0E:LX/0oaZ;

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a2e

    invoke-static {v6, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0C:LX/0oaZ;

    const/16 v1, 0x3f

    new-instance v0, LX/0ofX;

    invoke-direct {v0, p0, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0H:LX/14dz;

    const v0, 0x7f0b0a2d

    invoke-static {v6, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0B:LX/0oaZ;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x137

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p0, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A07:LX/0R3s;

    const v0, 0x7f0b13ec

    invoke-static {v3, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0D:LX/0oaZ;

    const/16 v1, 0x3e

    new-instance v0, LX/0ofX;

    invoke-direct {v0, p0, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0G:LX/14dz;

    const v0, 0x7f0b10e0

    invoke-static {v6, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FJ5;->A0A:LX/0oaZ;

    const/4 v1, 0x2

    new-instance v0, LX/0Njo;

    invoke-direct {v0, v1, p0, p2}, LX/0Njo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FJ5;->A08:LX/00ae;

    new-instance v0, LX/0esM;

    invoke-direct {v0, p0, p2}, LX/0esM;-><init>(LX/0FJ5;LX/0NNB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v3}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v0, p2, LX/0NNB;->A00:LX/00ma;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00ma;)V

    return-void
.end method

.method public static final A00(LX/0FJ5;)Landroid/graphics/Rect;
    .locals 9

    iget-object v2, p0, LX/0FJ5;->A0D:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FJ5;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0FJ5;->A01:LX/0G3G;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v1

    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v7

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    int-to-float v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0249;->A0B(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, LX/0G3G;->ECJ(J)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v1, v2, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0IP2;LX/0FJ5;)LX/0HPS;
    .locals 5

    sget-object v4, LX/0Wif;->A00:LX/0Wif;

    iget-object v0, p1, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v1, v0, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O1H;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0IP2;->A03:LX/0jyn;

    instance-of v2, v3, LX/0INB;

    invoke-virtual {v4, v1, v0, v2}, LX/0Wif;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v3, LX/0INB;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0INB;->A00:LX/0ltn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->Bvn()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x426fc3b5

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0Xg1;->A00(LX/06cn;)LX/0HPS;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0P7f;LX/0FJ5;)V
    .locals 4

    iget-object v2, p2, LX/0FJ5;->A09:Lcom/instagram/common/ui/base/IgTextView;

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

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Landroid/text/style/ImageSpan;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p2, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v2, v0, LX/0NNB;->A05:LX/0lAh;

    invoke-static {p2}, LX/0FJ5;->A00(LX/0FJ5;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0bfu;

    invoke-direct {v0, v1, p0, v3, p1}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    invoke-interface {v2, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0O1H;LX/0FJ5;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-boolean v0, v0, LX/0O1H;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v1, :cond_1

    :goto_0
    iget-object v0, v3, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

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

.method public static final A04(LX/0P7f;LX/0FJ5;)V
    .locals 4

    iget-object v3, p1, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v2, v0, LX/0NNB;->A05:LX/0lAh;

    new-instance v1, LX/0bfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bfi;->A00:LX/0IP2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0lAh;->EoK(LX/0kAW;)V

    iget-object v0, p1, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0bfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bfq;->A01:LX/0P7f;

    iput-object v3, v1, LX/0bfq;->A00:LX/0IP2;

    iput-object v0, v1, LX/0bfq;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0lAh;->EoK(LX/0kAW;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0FJ5;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0FJ5;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FJ5;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x7a8a5155

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0FJ5;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070129

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v2, p0, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0FJ5;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-nez p1, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x14955f17

    goto :goto_0

    :cond_6
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget v2, p0, LX/0FJ5;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v0, v2}, LX/00Uk;->A0C(Landroid/view/View;I)V

    iput v1, p0, LX/0FJ5;->A00:I

    :cond_0
    iget-object v1, p0, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v0, LX/0dym;

    invoke-direct {v0, v1}, LX/0dym;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0FJ5;->A04:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v0, v0, LX/0NNB;->A03:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method

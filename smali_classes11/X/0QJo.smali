.class public final LX/0QJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QJo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QJo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QJo;->A00:LX/0QJo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CV2;LX/00WQ;)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p2, LX/0CV2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xe

    new-instance v1, LX/0vat;

    invoke-direct {v1, v0, p0, p1, p3}, LX/0vat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0fAT;

    invoke-direct/range {v0 .. v5}, LX/0fAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0x15

    new-instance v1, LX/0iA3;

    invoke-direct {v1, v0, p0, p1, p3}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 6

    invoke-static {p0, p1}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2}, LX/0QKn;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p0, 0x0

    move p1, p0

    move p2, p0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A02(LX/0CV2;LX/0PHI;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p2, LX/0PHI;->A0D:LX/0CV2;

    if-eqz v0, :cond_0

    iput-object v2, p2, LX/0PHI;->A0D:LX/0CV2;

    iget-object v1, p2, LX/0PHI;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6135daa

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0PHI;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x47dc7003

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p2}, LX/0QJo;->A04(LX/0PHI;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v2}, LX/0QJo;->A03(LX/0CV2;LX/0PHI;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A03(LX/0CV2;LX/0PHI;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p2, LX/0PHI;->A0D:LX/0CV2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p2, LX/0PHI;->A0D:LX/0CV2;

    iget-object v1, p2, LX/0PHI;->A08:Landroid/widget/TextView;

    iget-object v0, p1, LX/0CV2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4bae3734    # 2.2834792E7f

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p2, LX/0PHI;->A09:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p1, LX/0CV2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0CV2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v6}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_0
    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    const/16 v0, 0x13

    invoke-static {v5, p3, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0PHI;->A09:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0PHI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0Wej;

    invoke-direct {v0, v1, v2, p2}, LX/0Wej;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0PHI;)V

    iput-object v0, p2, LX/0PHI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const v0, 0x72b01b2f

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/0QJo;->A04(LX/0PHI;)V

    goto :goto_0

    :cond_5
    const v0, -0x72954a3f

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p2}, LX/0QJo;->A04(LX/0PHI;)V

    return-void
.end method

.method public static final A04(LX/0PHI;)V
    .locals 3

    iget-object v0, p0, LX/0PHI;->A09:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PHI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0PHI;)V
    .locals 23

    const/4 v0, 0x2

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0PHI;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, LX/0PHI;->A08:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move-object/from16 v2, p2

    iget-object v8, v2, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v8, :cond_22

    iget-object v5, v1, LX/0PHI;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    :goto_0
    iget-object v7, v1, LX/0PHI;->A05:Landroid/widget/ImageView;

    const v5, -0x526a13c4

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/0PHI;->A06:Landroid/widget/ImageView;

    const v5, -0x15532975

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/0PHI;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x6f8fee5c

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/0PHI;->A02:Landroid/view/View;

    const v5, -0x6fbeaf6f

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00WQ;->A0x()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v7, :cond_20

    invoke-static {v2}, LX/0QKn;->A07(LX/00WQ;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    iget-object v8, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const-string v5, "longform_upload_limit_exceeded"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v8, :cond_20

    const-string v5, "LONGFORM_CLIPS_NEVER_CONFIGURED"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "AIRWAVE_MEDIA_MATCH_REJECTED:"

    invoke-static {v8, v5, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "Invalid coauthor"

    invoke-static {v8, v5, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "Exceeded daily scheduled content limit:"

    invoke-static {v8, v5, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_0
    sget-object v11, LX/0cAF;->A00:LX/0PJE;

    iget-object v10, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10, v9, v5, v8}, LX/0PJE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cAF;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/00WQ;->A0t()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-nez v5, :cond_12

    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-nez v8, :cond_12

    :cond_3
    move-object v11, v12

    :goto_2
    iget-object v8, v1, LX/0PHI;->A04:Landroid/widget/ImageView;

    const/16 v18, 0x0

    if-nez v11, :cond_4

    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/00WQ;->A0t()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    const/16 v7, 0x8

    if-eqz v5, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const v5, -0xed65350

    invoke-static {v8, v7, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v11, :cond_6

    invoke-virtual {v2}, LX/00WQ;->A0t()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-nez v5, :cond_6

    const/16 v18, 0x1

    :cond_6
    iget-object v5, v1, LX/0PHI;->A0G:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v7, v1, LX/0PHI;->A0G:Ljava/lang/Boolean;

    const/4 v14, 0x7

    new-instance v13, LX/0Lq7;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    move-object/from16 v7, p0

    if-eqz v11, :cond_8

    invoke-static {v0, v6, v11, v2}, LX/0QJo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CV2;LX/00WQ;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v7, v11, v1, v0}, LX/0QJo;->A03(LX/0CV2;LX/0PHI;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/0PHI;->A07:Landroid/widget/ProgressBar;

    const v0, 0x1dee974f

    :goto_3
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    invoke-virtual {v2}, LX/00WQ;->A0t()Z

    move-result v8

    invoke-virtual {v2}, LX/00WQ;->A0x()Z

    move-result v5

    if-eqz v8, :cond_24

    if-nez v5, :cond_a

    const/4 v11, 0x0

    :goto_4
    invoke-direct {v7, v11, v1}, LX/0QJo;->A02(LX/0CV2;LX/0PHI;)V

    if-eqz v11, :cond_9

    iget-object v5, v11, LX/0CV2;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_9

    invoke-static {v0, v6, v11, v2}, LX/0QJo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CV2;LX/00WQ;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v1, LX/0PHI;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f133e0f

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x14

    invoke-static {v2, v4, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x7ce6052b    # -4.52506E-37f

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v1, v1, LX/0PHI;->A07:Landroid/widget/ProgressBar;

    const v0, 0x6cc70a0a

    goto :goto_3

    :cond_9
    iget-object v2, v1, LX/0PHI;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xa0b63e5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v4

    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v4, :cond_c

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-nez v4, :cond_11

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v6, v2, v4}, LX/0QKn;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x7f133e27

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133e28

    :goto_6
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CV2;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_c
    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    iget-object v4, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    if-eqz v4, :cond_e

    const v4, 0x7f133e20

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133e1f

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8114ac0019732bL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x7f133e1e

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f133e1d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v18, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CV2;

    move-object v13, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_f
    const v4, 0x7f133e1c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v9, :cond_10

    const v4, 0x7f133e21

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110111

    invoke-static {v5, v9, v4}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_11
    const v4, 0x7f132d01

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133e13

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CV2;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v7, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-nez v5, :cond_13

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v2}, LX/0QKn;->A06(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v0, v7}, LX/0QKn;->A01(Landroid/content/Context;Ljava/util/List;)LX/0CV2;

    move-result-object v11

    goto/16 :goto_2

    :cond_13
    invoke-static {v0}, LX/0QKn;->A00(Landroid/content/Context;)LX/0CV2;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    instance-of v5, v8, LX/0TjK;

    if-eqz v5, :cond_15

    const v5, 0x7f133e1a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133e15

    :goto_8
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CV2;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_15
    instance-of v5, v8, LX/0Tik;

    if-eqz v5, :cond_16

    const v5, 0x7f132d03

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f132d02

    goto :goto_8

    :cond_16
    instance-of v5, v8, LX/0DUq;

    if-eqz v5, :cond_17

    invoke-static {v2}, LX/0QKn;->A06(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_17

    check-cast v8, LX/0DUq;

    iget-object v5, v8, LX/0DUq;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0QKn;->A01(Landroid/content/Context;Ljava/util/List;)LX/0CV2;

    move-result-object v11

    goto/16 :goto_2

    :cond_17
    const/4 v5, 0x0

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0ML0;->A00(LX/0cAF;)LX/0avm;

    move-result-object v5

    :cond_18
    instance-of v5, v5, LX/0Tk1;

    if-nez v5, :cond_1b

    invoke-static {v6, v2}, LX/0QKn;->A04(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {v2}, LX/0QKn;->A06(LX/00WQ;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v0}, LX/0QKn;->A00(Landroid/content/Context;)LX/0CV2;

    move-result-object v11

    goto/16 :goto_2

    :cond_19
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f133e10

    :goto_9
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f110110

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v11}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5, v9, v7}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f133e16

    invoke-static {v0, v8, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v9}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v5

    iget-object v5, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const v5, 0x7f133e11

    goto :goto_9

    :cond_1b
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0ML0;->A00(LX/0cAF;)LX/0avm;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v5, v5, LX/0Tk0;

    if-nez v5, :cond_1c

    iget-object v5, v2, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v5, :cond_1f

    invoke-virtual {v2}, LX/00WQ;->A0y()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1c
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x7f133e10

    :goto_b
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f133e18

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f133e17

    invoke-static {v0, v8, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_1d
    new-instance v11, LX/0CV2;

    move-object v13, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1e
    const v5, 0x7f133e11

    goto :goto_b

    :cond_1f
    invoke-static {v0}, LX/0QKn;->A00(Landroid/content/Context;)LX/0CV2;

    move-result-object v11

    goto/16 :goto_2

    :cond_20
    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_21

    invoke-virtual {v2}, LX/00WQ;->A0t()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v7, v2, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v5, :cond_21

    goto/16 :goto_1

    :cond_21
    invoke-static {v6, v2}, LX/0QKn;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/00WQ;->A0j()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v7, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v7}, LX/0QKn;->A07(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v7, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_22
    iget-object v5, v1, LX/0PHI;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v14

    if-eqz v8, :cond_23

    if-eqz v14, :cond_23

    iput-object v8, v1, LX/0PHI;->A0I:Ljava/lang/String;

    iget-object v7, v1, LX/0PHI;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-boolean v5, LX/0QGN;->A02:Z

    const-string v5, "file://"

    invoke-static {v5, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_0

    :cond_23
    iput-object v12, v1, LX/0PHI;->A0I:Ljava/lang/String;

    iget-object v5, v1, LX/0PHI;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_0

    :cond_24
    if-nez v5, :cond_25

    const/4 v11, 0x0

    :goto_c
    invoke-direct {v7, v11, v1}, LX/0QJo;->A02(LX/0CV2;LX/0PHI;)V

    iget-object v5, v1, LX/0PHI;->A07:Landroid/widget/ProgressBar;

    const v0, 0x531dc05a

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/00WQ;->A18()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f083059

    const v0, -0x2630b8c

    invoke-static {v5, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    return-void

    :cond_25
    iget-object v5, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v9, :cond_26

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_26
    invoke-static {v6, v2, v9}, LX/0QKn;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x7f132d01

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133e13

    :goto_d
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CV2;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_27
    invoke-virtual {v2}, LX/00WQ;->A18()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_28

    const v5, 0x7f133e2b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_f
    const v5, 0x7f133e1b

    goto :goto_d

    :cond_28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f110112

    invoke-static {v6, v8, v5}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_29
    invoke-static {v6}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/00WQ;->A18()Z

    move-result v5

    if-nez v5, :cond_2a

    if-ltz v6, :cond_2b

    const v8, 0x7f133e2a

    invoke-static {v6}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v6, v5, v8}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_2b
    invoke-static {v2}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v6

    const v5, 0x7f133e22

    if-eqz v6, :cond_2c

    const v5, 0x7f133e29

    :cond_2c
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133e12

    goto :goto_d

    :cond_2d
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v0, -0x5dcf9941

    invoke-static {v12, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, LX/00WQ;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

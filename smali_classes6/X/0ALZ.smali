.class public final LX/0ALZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALZ;->A00:LX/0ALZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ns;LX/00WW;)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p2, LX/04Ns;->A00:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10

    new-instance v1, LX/0jnO;

    invoke-direct {v1, v0, p0, p1, p3}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x28

    new-instance v0, LX/0NtO;

    invoke-direct/range {v0 .. v5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0x1a

    new-instance v1, LX/0olW;

    invoke-direct {v1, v0, p0, p1, p3}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 6

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, p0, p1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2}, LX/0AMF;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 p0, 0x0

    move p1, p0

    move p2, p0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A02(LX/04Ns;LX/0A6U;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p2, LX/0A6U;->A0D:LX/04Ns;

    if-eqz v0, :cond_0

    iput-object v2, p2, LX/0A6U;->A0D:LX/04Ns;

    iget-object v1, p2, LX/0A6U;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6135daa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0A6U;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x47dc7003

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p2}, LX/0ALZ;->A04(LX/0A6U;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v2}, LX/0ALZ;->A03(LX/04Ns;LX/0A6U;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A03(LX/04Ns;LX/0A6U;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p2, LX/0A6U;->A0D:LX/04Ns;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p2, LX/0A6U;->A0D:LX/04Ns;

    iget-object v1, p2, LX/0A6U;->A08:Landroid/widget/TextView;

    iget-object v0, p1, LX/04Ns;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4bae3734    # 2.2834792E7f

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, p2, LX/0A6U;->A09:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, LX/04Ns;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/04Ns;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v0, v6, v2}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    const/16 v0, 0x9

    invoke-static {v4, p3, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0A6U;->A09:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0A6U;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0Fco;

    invoke-direct {v0, v1, v2, p2}, LX/0Fco;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0A6U;)V

    iput-object v0, p2, LX/0A6U;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const v0, 0x72b01b2f

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/0ALZ;->A04(LX/0A6U;)V

    goto :goto_0

    :cond_5
    const v0, -0x72954a3f

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p2}, LX/0ALZ;->A04(LX/0A6U;)V

    return-void
.end method

.method public static final A04(LX/0A6U;)V
    .locals 3

    iget-object v0, p0, LX/0A6U;->A09:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0A6U;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0A6U;)V
    .locals 23

    const/4 v0, 0x2

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0A6U;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0A6U;->A08:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v12, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move-object/from16 v0, p2

    iget-object v8, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v8, :cond_24

    iget-object v5, v2, LX/0A6U;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_0
    iget-object v7, v2, LX/0A6U;->A05:Landroid/widget/ImageView;

    const v5, -0x526a13c4

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, LX/0A6U;->A06:Landroid/widget/ImageView;

    const v5, -0x15532975

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, LX/0A6U;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x6f8fee5c

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, LX/0A6U;->A02:Landroid/view/View;

    const v5, -0x6fbeaf6f

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00WW;->A10()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v7, :cond_21

    invoke-static {v0}, LX/0AMF;->A07(LX/00WW;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    iget-object v8, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const-string v5, "longform_upload_limit_exceeded"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v8, :cond_21

    const-string v5, "LONGFORM_CLIPS_NEVER_CONFIGURED"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "AIRWAVE_MEDIA_MATCH_REJECTED:"

    invoke-static {v8, v5, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "Invalid coauthor"

    invoke-static {v8, v5, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "Exceeded daily scheduled content limit:"

    invoke-static {v8, v5, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_0
    sget-object v11, LX/0yyl;->A00:LX/0lx2;

    iget-object v10, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10, v9, v5, v8}, LX/0lx2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0yyl;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-nez v5, :cond_13

    iget-object v5, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-nez v8, :cond_13

    :cond_3
    move-object v11, v12

    :goto_2
    iget-object v8, v2, LX/0A6U;->A04:Landroid/widget/ImageView;

    const/16 v18, 0x0

    if-nez v11, :cond_4

    iget-object v5, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    const/16 v7, 0x8

    if-eqz v5, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const v5, -0xed65350

    invoke-static {v8, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v11, :cond_6

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-nez v5, :cond_6

    const/16 v18, 0x1

    :cond_6
    iget-object v5, v2, LX/0A6U;->A0G:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v7, v2, LX/0A6U;->A0G:Ljava/lang/Boolean;

    const/16 v14, 0xd

    new-instance v13, LX/0ASq;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    move-object/from16 v7, p0

    if-eqz v11, :cond_8

    invoke-static {v1, v6, v11, v0}, LX/0ALZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ns;LX/00WW;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v7, v11, v2, v0}, LX/0ALZ;->A03(LX/04Ns;LX/0A6U;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/0A6U;->A07:Landroid/widget/ProgressBar;

    const v0, 0x1dee974f

    :goto_3
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v8

    invoke-virtual {v0}, LX/00WW;->A10()Z

    move-result v5

    if-eqz v8, :cond_26

    if-nez v5, :cond_a

    const/4 v11, 0x0

    :goto_4
    invoke-direct {v7, v11, v2}, LX/0ALZ;->A02(LX/04Ns;LX/0A6U;)V

    if-eqz v11, :cond_9

    iget-object v5, v11, LX/04Ns;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_9

    invoke-static {v1, v6, v11, v0}, LX/0ALZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ns;LX/00WW;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v2, LX/0A6U;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f133f2e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0xa

    invoke-static {v1, v4, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x7ce6052b    # -4.52506E-37f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v1, v2, LX/0A6U;->A07:Landroid/widget/ProgressBar;

    const v0, 0x6cc70a0a

    goto :goto_3

    :cond_9
    iget-object v1, v2, LX/0A6U;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xa0b63e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    iget-object v4, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v4, :cond_b

    const/4 v8, 0x1

    :cond_b
    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v8, :cond_d

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    if-nez v4, :cond_12

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v4, :cond_c

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v6, v0, v4}, LX/0AMF;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_12

    const v4, 0x7f133f46

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133f47

    :goto_6
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ns;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_d
    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v4, :cond_e

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_10

    iget-object v4, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    if-eqz v4, :cond_f

    const v4, 0x7f133f3f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133f3e

    goto :goto_6

    :cond_f
    iget-object v4, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-nez v4, :cond_10

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81148300197335L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x7f133f3d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f133f3c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ns;

    move-object v13, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_10
    const v4, 0x7f133f3b

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v9, :cond_11

    const v4, 0x7f133f40

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11012b

    invoke-static {v5, v9, v4}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_12
    const v4, 0x7f132d34

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f133f32

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ns;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_13
    iget-object v5, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v5, :cond_15

    iget-object v7, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-nez v5, :cond_14

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v0}, LX/0AMF;->A06(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v1, v7}, LX/0AMF;->A01(Landroid/content/Context;Ljava/util/List;)LX/04Ns;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, LX/0AMF;->A00(Landroid/content/Context;)LX/04Ns;

    move-result-object v11

    goto/16 :goto_2

    :cond_15
    instance-of v5, v8, LX/0pKr;

    if-eqz v5, :cond_16

    const v5, 0x7f133f39

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133f34

    :goto_8
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ns;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_16
    instance-of v5, v8, LX/0pKN;

    if-eqz v5, :cond_17

    const v5, 0x7f132d36

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f132d35

    goto :goto_8

    :cond_17
    instance-of v5, v8, LX/0U1C;

    if-eqz v5, :cond_18

    invoke-static {v0}, LX/0AMF;->A06(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_18

    check-cast v8, LX/0U1C;

    iget-object v5, v8, LX/0U1C;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0AMF;->A01(Landroid/content/Context;Ljava/util/List;)LX/04Ns;

    move-result-object v11

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0gy1;->A00(LX/0yyl;)LX/0yAc;

    move-result-object v5

    :cond_19
    instance-of v5, v5, LX/0pKv;

    if-nez v5, :cond_1c

    invoke-static {v6, v0}, LX/0AMF;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v0}, LX/0AMF;->A06(LX/00WW;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v1}, LX/0AMF;->A00(Landroid/content/Context;)LX/04Ns;

    move-result-object v11

    goto/16 :goto_2

    :cond_1a
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x7f133f2f

    :goto_9
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f11012a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v11}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5, v8, v7}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f133f35

    invoke-static {v1, v9, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v8, v7}, LX/0119;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    const v5, 0x7f133f30

    goto :goto_9

    :cond_1c
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0gy1;->A00(LX/0yyl;)LX/0yAc;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v5, v5, LX/0pKu;

    if-nez v5, :cond_1d

    iget-object v5, v0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v5, :cond_20

    invoke-virtual {v0}, LX/00WW;->A11()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1d
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1f

    const v5, 0x7f133f2f

    :goto_b
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f133f37

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f133f36

    invoke-static {v1, v9, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    new-instance v11, LX/04Ns;

    move-object v13, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1f
    const v5, 0x7f133f30

    goto :goto_b

    :cond_20
    invoke-static {v1}, LX/0AMF;->A00(Landroid/content/Context;)LX/04Ns;

    move-result-object v11

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    iget-object v5, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v5, :cond_22

    const/4 v7, 0x1

    :cond_22
    const/4 v8, 0x0

    if-nez v7, :cond_23

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v7, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v5, :cond_23

    goto/16 :goto_1

    :cond_23
    invoke-static {v6, v0}, LX/0AMF;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/00WW;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/00WW;->A0m()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v7}, LX/0AMF;->A07(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_24
    iget-object v5, v2, LX/0A6U;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v14

    if-eqz v8, :cond_25

    if-eqz v14, :cond_25

    iput-object v8, v2, LX/0A6U;->A0I:Ljava/lang/String;

    iget-object v7, v2, LX/0A6U;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-boolean v5, LX/0AJV;->A02:Z

    const-string v5, "file://"

    invoke-static {v5, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_0

    :cond_25
    iput-object v12, v2, LX/0A6U;->A0I:Ljava/lang/String;

    iget-object v5, v2, LX/0A6U;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_0

    :cond_26
    if-nez v5, :cond_27

    const/4 v11, 0x0

    :goto_c
    invoke-direct {v7, v11, v2}, LX/0ALZ;->A02(LX/04Ns;LX/0A6U;)V

    iget-object v5, v2, LX/0A6U;->A07:Landroid/widget/ProgressBar;

    const v1, 0x531dc05a

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f08193b

    const v0, -0x2630b8c

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_27
    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v9, :cond_28

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    invoke-static {v6, v0, v9}, LX/0AMF;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, 0x7f132d34

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133f32

    :goto_d
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04Ns;

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/04Ns;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_29
    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_2a

    const v5, 0x7f133f4a

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_f
    const v5, 0x7f133f3a

    goto :goto_d

    :cond_2a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f11012c

    invoke-static {v6, v8, v5}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_2b
    invoke-static {v6}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/00WW;->A1B()Z

    move-result v5

    if-nez v5, :cond_2c

    if-ltz v6, :cond_2d

    const v8, 0x7f133f49

    add-int/lit8 v5, v6, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v6, v5, v8}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_2d
    iget-object v5, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const v5, 0x7f133f41

    if-eqz v6, :cond_2e

    const v5, 0x7f133f48

    :cond_2e
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f133f31

    goto :goto_d

    :cond_2f
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, -0x5dcf9941

    invoke-static {v12, v5, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.class public final LX/0WLD;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0zaa;

.field public final A02:LX/0Jqh;

.field public final A03:Ljava/lang/Class;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zaa;LX/0Jqh;Ljava/lang/Class;)V
    .locals 3

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WLD;->A01:LX/0zaa;

    iput-object p3, p0, LX/0WLD;->A02:LX/0Jqh;

    iput-object p1, p0, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WLD;->A03:Ljava/lang/Class;

    const/16 v1, 0xa

    new-instance v0, LX/0va0;

    invoke-direct {v0, p0, v1}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0WLD;->A05:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0va0;

    invoke-direct {v0, p0, v1}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0WLD;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I29;
    .locals 2

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1052

    invoke-static {p0, p1, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0I29;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0I29;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "EU_TRAINING_NUX"

    return-object v0

    :cond_1
    const-string v0, "EU_ADMIN_TEXT"

    return-object v0
.end method

.method public static final A02(LX/0onP;)Z
    .locals 1

    invoke-virtual {p0}, LX/0onP;->A03()Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 0

    check-cast p1, LX/0I29;

    invoke-virtual {p0, p1}, LX/0WLD;->A0Y(LX/0I29;)V

    return-void
.end method

.method public final A0X(LX/0onP;LX/0I29;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p2, LX/0I29;->A00:Landroid/widget/TextView;

    invoke-virtual {p1}, LX/0onP;->A02()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-virtual {v5, v3, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0XFS;

    const/4 v6, 0x0

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v2, v10, v8

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_1

    invoke-virtual {p1}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v1, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0WLD;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNV;

    invoke-virtual {v0, v11}, LX/0aNV;->A03(LX/0gb4;)V

    :cond_0
    new-instance v0, LX/0pUd;

    invoke-direct {v0, p1, p0, v1, v3}, LX/0pUd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v2, LX/0XF5;

    iput-object v0, v2, LX/0XF5;->A00:LX/0zok;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    move v11, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0onP;->A01()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p1}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x1d4e94d

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-virtual {p1}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MQa;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {p2}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0iA5;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0IcT;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0WLD;->A02(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WLD;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JkV;

    iget-object v1, v0, LX/0JkV;->A00:LX/0a5l;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0feJ;

    invoke-direct {v0, v2, p1, p0}, LX/0feJ;-><init>(Landroid/content/Context;LX/0onP;LX/0WLD;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x3568ff42

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0onP;->A0A()Z

    move-result v0

    invoke-static {v4, v0}, LX/0eT0;->A00(Landroid/widget/TextView;Z)V

    invoke-virtual {p1}, LX/0onP;->A09()Z

    move-result v0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xce

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-virtual {p1}, LX/0onP;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, LX/0mZk;

    invoke-direct {v6, v7, p1, p0, p2}, LX/0mZk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final A0Y(LX/0I29;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I29;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6e14fd9c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v1}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

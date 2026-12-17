.class public final LX/0UDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PCo;

.field public A03:LX/0OEQ;

.field public A04:LX/0TnR;

.field public A05:LX/0HY2;

.field public A06:LX/0RXL;

.field public A07:LX/0DZB;

.field public A08:LX/0OTr;

.field public A09:LX/0MXR;

.field public A0A:LX/018z;

.field public A0B:LX/017A;

.field public A0C:LX/0mjD;

.field public A0D:LX/0DZC;

.field public A0E:LX/0RIJ;

.field public A0F:LX/0HN1;

.field public A0G:LX/0HNU;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/HashMap;

.field public A0N:LX/0yAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018z;->A0M:LX/018z;

    sget-object v1, LX/018z;->A0Q:LX/018z;

    sget-object v0, LX/018z;->A0P:LX/018z;

    filled-new-array {v2, v1, v0}, [LX/018z;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UDY;->A0O:Ljava/util/Set;

    sget-object v2, LX/018z;->A0W:LX/018z;

    sget-object v1, LX/018z;->A0S:LX/018z;

    sget-object v0, LX/018z;->A0R:LX/018z;

    filled-new-array {v2, v1, v0}, [LX/018z;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UDY;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0UDY;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 12

    iget-object v7, p0, LX/0UDY;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100960000019eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    const v9, 0x7f13570d

    const v8, 0x7f135a28

    const v6, 0x7f135a26

    const v5, 0x7f135a27

    :try_start_0
    sget-object v0, LX/0IzG;->A00:LX/0IzG;

    invoke-static {v0, p1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0RBW;

    iget-object v1, v0, LX/0RBW;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0XRy;->A03:LX/0XRy;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0UDY;->A0A:LX/018z;

    sget-object v0, LX/018z;->A0I:LX/018z;

    if-eq v3, v0, :cond_4

    sget-object v1, LX/018z;->A0e:LX/018z;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0XRy;->A01:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v2, [LX/0XRy;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0XRy;

    array-length v1, v3

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v2, v3, v4

    iget-object v0, v2, LX/0XRy;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, LX/0XRy;->A05:LX/0XRy;

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v1, LX/018z;->A0J:LX/018z;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-eqz v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UDY;->A04(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_3
    packed-switch v0, :pswitch_data_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_4
    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    :try_start_1
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UDY;->A04(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/06es;LX/0UDY;LX/0MQ4;LX/0RIJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v8

    iget-object v2, p2, LX/0UDY;->A05:LX/0HY2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-object v1, p2, LX/0UDY;->A0C:LX/0mjD;

    const/4 v4, 0x0

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0RIJ;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0mjD;->EpS(Ljava/lang/String;)V

    iget-object v0, p2, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/0RIJ;->A01:Ljava/lang/String;

    :cond_1
    iget-object v7, p2, LX/0UDY;->A0M:Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0SGf;->A01(Lcom/instagram/common/session/UserSession;LX/0MQ4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IPY;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0IPY;-><init>(Landroid/content/Context;LX/06es;LX/0UDY;LX/0RIJ;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {p1, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/06es;LX/0UDY;LX/0RIJ;)V
    .locals 7

    move-object v2, p2

    iget-object v0, p2, LX/0UDY;->A05:LX/0HY2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A00(Landroid/app/Activity;)V

    iget-object v0, p2, LX/0UDY;->A0G:LX/0HNU;

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v1, v0, LX/0Fs6;->A08:LX/0M8d;

    sget-object v0, LX/0M8d;->A04:LX/0M8d;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p3}, LX/0UDY;->A05(LX/0RIJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p2, LX/0UDY;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p2, LX/0UDY;->A0H:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0UDY;->A01(Landroid/content/Context;LX/06es;LX/0UDY;LX/0MQ4;LX/0RIJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayDeque;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHK;

    iget-object v3, v0, LX/0OHK;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0OHK;->A01:I

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v0, LX/0OHK;->A00:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    const/16 v0, 0x349

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UDY;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v6, 0x12

    new-instance v1, LX/0OHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OHK;->A01:I

    iput-object v2, v1, LX/0OHK;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0OHK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    const v0, 0x7f060058

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v1, LX/0OHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OHK;->A01:I

    iput-object v2, v1, LX/0OHK;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0OHK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/011O;

    invoke-direct {v2, p0, v0}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v1, LX/0OHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OHK;->A01:I

    iput-object v2, v1, LX/0OHK;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0OHK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    const v0, 0x7f132f21

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0UDY;->A03(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayDeque;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0UDY;->A03(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayDeque;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0UDY;->A03(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayDeque;)V

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0RIJ;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UDY;->A0E:LX/0RIJ;

    iget-object v4, p0, LX/0UDY;->A05:LX/0HY2;

    iget-object v5, v4, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0LF5;

    if-eqz v0, :cond_2

    check-cast v5, LX/0LF5;

    iget-object v0, v5, LX/0LF5;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RIJ;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0RIJ;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0RIJ;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0LF5;->A08:LX/0M8d;

    sget-object v0, LX/0M8d;->A04:LX/0M8d;

    if-eq v1, v0, :cond_5

    invoke-static {v5}, LX/0LF5;->A00(LX/0LF5;)V

    goto :goto_2

    :cond_2
    check-cast v5, LX/0LF4;

    iget-object v0, v5, LX/0LF4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RIJ;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0RIJ;->A02:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, LX/0RIJ;->A02:Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0LF4;->A00(LX/0LF4;)V

    :cond_5
    :goto_2
    iget-object v1, v4, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_6

    const v0, 0x1388dd29

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    return-void
.end method

.class public final LX/0hnn;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.feed.ui.text.linkifiedtext.LinkExtractor$extractEmailAndAddressesAsync$1"
    f = "LinkExtractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Pc9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pc9;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p3, p0, LX/0hnn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0hnn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hnn;->A01:LX/0Pc9;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0hnn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0hnn;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0hnn;->A01:LX/0Pc9;

    new-instance v0, LX/0hnn;

    invoke-direct {v0, v2, v1, v3, p1}, LX/0hnn;-><init>(Landroid/content/Context;LX/0Pc9;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0hnn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0hnn;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0hnn;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0hnn;->A01:LX/0Pc9;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-string v7, "address"

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-string v5, "email"

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-ge v2, v0, :cond_3

    invoke-static {v9}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v9

    :goto_0
    if-eqz v13, :cond_1

    const/4 v0, 0x0

    invoke-static {v11, v13, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    add-int/2addr v12, v10

    if-ltz v12, :cond_1

    invoke-static {v13, v12}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v7, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, v13, v2, v12, v8}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v13, v10}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move v12, v8

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    invoke-static {v5, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, v3, v2, v11, v10}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/view/textclassifier/TextLinks$Request$Builder;

    invoke-direct {v8, v9}, Landroid/view/textclassifier/TextLinks$Request$Builder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    invoke-direct {v2}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;-><init>()V

    invoke-static {v7, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->setIncludedTypes(Ljava/util/Collection;)Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    move-result-object v3

    const-string v2, "datetime"

    const-string v0, "phone"

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->setExcludedTypes(Ljava/util/Collection;)Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->build()Landroid/view/textclassifier/TextClassifier$EntityConfig;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0263;->A0J(Landroid/content/Context;Landroid/view/textclassifier/TextClassifier$EntityConfig;Landroid/view/textclassifier/TextLinks$Request$Builder;)Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextLinks$TextLink;

    invoke-virtual {v3, v7}, Landroid/view/textclassifier/TextLinks$TextLink;->getConfidenceScore(Ljava/lang/String;)F

    move-result v2

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    invoke-static {v7, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v10

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v0

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, v8, v2, v11, v10}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/textclassifier/TextLinks$TextLink;->getConfidenceScore(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_4

    invoke-static {v5, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v0

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, v3, v2, v10, v8}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v13, 0x3f4ccccd    # 0.8f

    goto :goto_3

    :cond_6
    invoke-static {v7, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v7, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v3, "\\d+\\s+(?:[A-Za-z0-9]+\\s?)+(?:Street|St|Road|Rd|Avenue|Ave|Boulevard|Blvd|Drive|Dr|Way|Wy)[,]?\\s+(?:[A-Za-z]+\\s?)+,\\s*[A-Za-z]{2},?\\s*\\d{5}"

    sget-object v2, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v3, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v0, v9}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v3

    const/16 v2, 0x4e

    new-instance v0, LX/0whk;

    invoke-direct {v0, v2}, LX/0whk;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v3, v4, LX/0Pc9;->A01:LX/0WAG;

    sget-object v8, LX/0RfH;->A00:LX/0RfH;

    iget-object v9, v4, LX/0Pc9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0Pc9;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0Pc9;->A02:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v11

    invoke-static {v7, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual/range {v8 .. v13}, LX/0RfH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0DOf;

    move-result-object v0

    iput-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    iput-object v10, v3, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DOf;->A04:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    :goto_4
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104ee00001686L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0L5i;->A0L:LX/0L5i;

    iput-object v1, v3, LX/0WAG;->A0F:LX/0L5i;

    iget-object v0, v4, LX/0Pc9;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaK;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2}, LX/0oaK;->Dnl(LX/0L5i;LX/0IJh;)V

    :cond_8
    iget-object v1, v3, LX/0WAG;->A0M:LX/0DOf;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0DOf;->A00:Ljava/util/List;

    :cond_9
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DOf;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DOf;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    xor-int/lit8 v5, v4, 0x1

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    const-string v0, "has_address"

    invoke-static {v0, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "has_email"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_nux_impression"

    invoke-static {v9, v0, v4, v1}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DOf;->A00:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-object v0, v3, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0DOf;->A07:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_12

    goto/16 :goto_4
.end method

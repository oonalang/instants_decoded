.class public final LX/0mDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mDb;->A00:LX/0mDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0kwk;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0kwk;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    iget-object v0, v1, LX/0kwk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/03aC;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_0

    new-instance v2, Landroid/view/textclassifier/TextLinks$Request$Builder;

    invoke-direct {v2, p2}, Landroid/view/textclassifier/TextLinks$Request$Builder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    invoke-direct {v1}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;-><init>()V

    const-string v0, "address"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->setIncludedTypes(Ljava/util/Collection;)Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    move-result-object v1

    const-string v0, "datetime"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->setExcludedTypes(Ljava/util/Collection;)Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassifier$EntityConfig$Builder;->build()Landroid/view/textclassifier/TextClassifier$EntityConfig;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0BX5;->A0F(Landroid/content/Context;Landroid/view/textclassifier/TextClassifier$EntityConfig;Landroid/view/textclassifier/TextLinks$Request$Builder;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextLinks$TextLink;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v2}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final A02(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_0

    invoke-static {p1, v4, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    add-int/2addr v3, v2

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int v0, v3, v1

    invoke-static {v4, v5, v3, v0}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v3, v0

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final A03(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QDB;->A00:LX/0QDB;

    invoke-virtual {v0, p1}, LX/0QDB;->A02(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A04(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MqS;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    sget-object v5, LX/0ZFG;->A00:LX/0ZFG;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-wide v1, 0x7fffffffffffffffL

    new-instance v3, LX/0tkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0tkk;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0tkk;->A02:LX/0clS;

    iput v8, v3, LX/0tkk;->A00:I

    if-eqz v7, :cond_2

    iput-object v7, v3, LX/0tkk;->A04:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v3, LX/0tkk;->A05:Ljava/lang/CharSequence;

    iput-object v6, v3, LX/0tkk;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0tkk;->A03:LX/0ZFG;

    iput-wide v1, v3, LX/0tkk;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3}, LX/0tkk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0tkk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0clS;

    iget v2, v0, LX/0clS;->A00:I

    iget-object v1, v0, LX/0clS;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    throw v0
.end method

.method public final A05(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 5

    if-eqz p2, :cond_1

    sget-object v0, LX/03aC;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A06(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mDb;->A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

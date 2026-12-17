.class public final LX/0RcB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RcB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RcB;->A00:LX/0RcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0MGW;
    .locals 14

    sget-object v1, LX/0jA3;->A00:LX/0jA3;

    const-class v0, LX/0PLh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLh;

    iget-object v10, v0, LX/0PLh;->A00:Landroid/util/LruCache;

    invoke-virtual {v10, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGW;

    if-nez v0, :cond_b

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_a

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v4, 0x5c

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    goto :goto_0

    :pswitch_1
    add-int/lit8 v2, v6, 0x1

    move v1, v2

    :goto_2
    if-ge v1, v5, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/16 v0, 0xa

    if-eq v11, v0, :cond_1

    const/16 v0, 0xd

    if-eq v11, v0, :cond_1

    const/16 v0, 0x5b

    if-eq v11, v0, :cond_1

    if-eq v11, v4, :cond_1

    const/16 v0, 0x5d

    if-eq v11, v0, :cond_1

    const/16 v0, 0x60

    if-eq v11, v0, :cond_1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    goto :goto_2

    :cond_1
    if-eq v1, v2, :cond_5

    const-string v0, "]("

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v12, v1, 0x2

    move v11, v12

    const/4 p0, 0x1

    :goto_3
    if-ge v11, v5, :cond_4

    if-lez p0, :cond_4

    invoke-virtual {p1, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v13, v4, :cond_7

    const/16 v0, 0x3c

    if-eq v13, v0, :cond_7

    const/16 v0, 0x28

    if-eq v13, v0, :cond_3

    const/16 v0, 0x29

    if-eq v13, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v13, v0, :cond_7

    :goto_4
    invoke-virtual {p1, v11, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_4
    if-nez p0, :cond_7

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {p1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v6, -0x1

    const-string v0, "!"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0RDi;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0MVn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0MVn;->A03:I

    iput v11, v3, LX/0MVn;->A00:I

    iput v2, v3, LX/0MVn;->A02:I

    iput v1, v3, LX/0MVn;->A01:I

    iput-object v4, v3, LX/0MVn;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move v6, v1

    goto/16 :goto_0

    :pswitch_2
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_3
    move v1, v6

    :goto_5
    const-string v3, "`"

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    :goto_6
    if-ltz v1, :cond_9

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v11

    :goto_7
    invoke-static {v6, v11}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    move v6, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v1}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v2, v0, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    goto :goto_6

    :cond_9
    move v11, v5

    goto :goto_7

    :cond_a
    new-instance v1, LX/0MKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MKR;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0MKR;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0MKR;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0MGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MGW;->A00:LX/0MKR;

    const/16 v1, 0x16

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v2, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0MGW;->A01:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v3, LX/0DQt;->A09:LX/0DIR;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DIR;->A06:Z

    if-ne v0, v4, :cond_1

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ae000003e25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget v0, v3, LX/0DQt;->A05:I

    invoke-static {p0, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;
    .locals 15

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0WAG;->A0R:Ljava/lang/CharSequence;

    move/from16 v2, p5

    move/from16 v3, p4

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/0WAG;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v5, LX/0WAG;->A0g:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/0WAG;->A0Q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0RcB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0MGW;

    move-result-object v0

    iget-object v10, v0, LX/0MGW;->A00:LX/0MKR;

    iget-object v0, v10, LX/0MKR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v4

    :goto_0
    iput-object v9, v5, LX/0WAG;->A0Q:Ljava/lang/CharSequence;

    iput-object v4, v5, LX/0WAG;->A0R:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0WAG;->A0W:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0WAG;->A0g:Z

    return-object v9

    :cond_1
    if-eqz p5, :cond_6

    instance-of v0, v4, LX/0C7Y;

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0C7Y;

    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    iget-object v0, v10, LX/0MKR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MVn;

    iget v0, v9, LX/0MVn;->A03:I

    invoke-virtual {v8, v1, v0}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A08(LX/0C7Y;)V

    iget-object v11, v7, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    iget v1, v9, LX/0MVn;->A02:I

    iget v0, v9, LX/0MVn;->A01:I

    invoke-virtual {v8, v1, v0}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    iget-object v12, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v1, v0, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v12, v6, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-static {v3}, LX/0220;->A0N(I)J

    move-result-wide v0

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {v6, v0, v1}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v10, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v6, v9, LX/0MVn;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "WEB_LINK"

    invoke-virtual {v7, v10, v1, v0, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v9, LX/0MVn;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v1, v10, LX/0MKR;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MVn;

    iget v8, v11, LX/0MVn;->A03:I

    iget v13, v11, LX/0MVn;->A00:I

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v9, v8, v13, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_7

    aget-object v0, v7, v1

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget v12, v11, LX/0MVn;->A01:I

    invoke-virtual {v9, v12, v13}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    iget v1, v11, LX/0MVn;->A02:I

    invoke-virtual {v9, v8, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int v7, v8, v12

    sub-int/2addr v7, v1

    const-string v6, "ig_business_ai_markdown_link"

    iget-object v11, v11, LX/0MVn;->A04:Ljava/lang/String;

    new-instance v0, Landroid/text/Annotation;

    invoke-direct {v0, v6, v11}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21

    invoke-virtual {v9, v0, v8, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v11, v3}, LX/025N;->A0f(Ljava/lang/String;I)LX/0Ih8;

    move-result-object v0

    invoke-virtual {v9, v0, v8, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    const-string v11, ""

    :cond_9
    iget-object v0, v10, LX/0MKR;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v11, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v1}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-virtual {v9, v0, v8, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v4, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, p2, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v4}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, v4, LX/0Rq0;->A01:I

    if-gtz v0, :cond_2

    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/0DQt;->A1H:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0DQt;->A0N:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/0RcB;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ef0018168eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]("

    invoke-static {p3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0RcB;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0RcB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0MGW;

    move-result-object v2

    iget-object v1, v2, LX/0MGW;->A00:LX/0MKR;

    iget-object v0, v1, LX/0MKR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MGW;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0RDi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0MKR;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVn;

    iget-object v0, v0, LX/0MVn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0RDi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RDi;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4
.end method

.class public abstract LX/0RFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, " "

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RFl;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0IW0;I)Landroid/text/SpannableStringBuilder;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget v5, p0, LX/0IW0;->A00:I

    const/4 v10, 0x1

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0IW0;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    array-length v9, v0

    const/4 v8, 0x0

    :goto_1
    const/16 v6, 0x21

    if-ge v8, v9, :cond_5

    aget-object v2, v0, v8

    if-nez v8, :cond_0

    const-string v1, "@"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sub-int v1, v9, v10

    if-eq v8, v1, :cond_1

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    new-instance v1, LX/039S;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v1, v4, v6}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0IW0;->A09:Ljava/lang/String;

    sget-object v1, LX/0RFl;->A00:LX/06aM;

    invoke-virtual {v1, v0, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0IW0;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0IW0;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0IW0;->A06:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MQV;->A02:Ljava/lang/String;

    iput v5, v1, LX/0MQV;->A00:I

    iput-object p0, v1, LX/0MQV;->A01:LX/0NQE;

    iput-object v7, v1, LX/0MQV;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v6}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v3
.end method

.method public static final A01(Landroid/text/Editable;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0MQV;

    invoke-interface {p0, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0MQV;

    if-eqz v6, :cond_1

    array-length v5, v6

    if-eqz v5, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    aget-object v0, v6, v3

    iget-object v2, v0, LX/0MQV;->A01:LX/0NQE;

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LX/0CK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CK8;->A01:LX/0NQE;

    iput v0, v1, LX/0CK8;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_2

    goto :goto_0

    :cond_1
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v4
.end method

.class public final LX/0kPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kPk;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06df;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0kPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kPk;->A00:LX/0kPk;

    const-string v1, "\\{([^{}]*)\\}"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0kPk;->A04:LX/06aM;

    const-string v2, "%7[BCD]"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0kPk;->A02:LX/06aM;

    const-string v1, "%7B"

    const-string/jumbo v0, "{"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%7C"

    const-string/jumbo v0, "|"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%7D"

    const-string/jumbo v0, "}"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kPk;->A01:Ljava/util/Map;

    const/4 v2, 0x4

    const/4 v1, 0x5

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    sput-object v0, LX/0kPk;->A03:LX/06df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;I)Landroid/text/SpannedString;
    .locals 12

    const-string v4, ""

    const/4 v6, 0x1

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, LX/0kPk;->A04:LX/06aM;

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-virtual {v0}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C28;

    invoke-virtual {v10}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0kPk;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    new-array v1, v6, [C

    const/16 v0, 0x7c

    aput-char v0, v1, v5

    invoke-static {v7, v1, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/0kPk;->A02:LX/06aM;

    const/16 v1, 0xe

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    invoke-virtual {v7, v8, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0kPk;->A03:LX/06df;

    iget v7, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gt v7, v0, :cond_3

    if-gt v0, v1, :cond_3

    invoke-static {v9, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v8, v0}, LX/0kPk;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v10}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v8, p2}, LX/0kPk;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0kPk;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-static {v3, v4, p2}, LX/0kPk;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :cond_5
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

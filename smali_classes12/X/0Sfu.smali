.class public abstract LX/0Sfu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f1318d6

    const v2, 0x7f1318d7

    const v1, 0x7f1318d2

    const v0, 0x7f1318d1

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Sfu;->A00:[I

    const-string v0, "%(\\d+)\\$s"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Sfu;->A01:LX/06aN;

    const-string v0, "</?b>"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Sfu;->A02:LX/06aN;

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0FoD;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/0Sfu;->A02:LX/06aN;

    const-string v3, ""

    invoke-virtual {v0, p1, v3}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Sfu;->A01:LX/06aN;

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CtC;

    invoke-static {v2}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Sfu;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-static {v2}, LX/0220;->A0A(LX/0CtC;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Sfu;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Sfu;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    return-void
.end method

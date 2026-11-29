.class public final LX/0lAm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAm;->A00:LX/0lAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0S3y;
    .locals 12

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v5, 0x7f135abf

    const/4 v2, 0x0

    const-string v1, "\u0001"

    const-string v6, "\u0002"

    invoke-static {p1, v1, v6, v5}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    new-instance v3, LX/0SEr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SEr;->A02:Ljava/lang/String;

    iput-object p2, v3, LX/0SEr;->A01:Ljava/lang/CharSequence;

    iput-boolean v8, v3, LX/0SEr;->A03:Z

    iput v0, v3, LX/0SEr;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    new-instance v1, LX/0SEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SEr;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0SEr;->A01:Ljava/lang/CharSequence;

    iput-boolean v4, v1, LX/0SEr;->A03:Z

    iput v0, v1, LX/0SEr;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0SEr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0BAV;

    invoke-direct {v0, v1}, LX/0BAV;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEr;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0SEr;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2, p3, v5}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v9, LX/0THP;

    invoke-direct {v9, v4, v4}, LX/0THP;-><init>(II)V

    new-instance v8, LX/0THP;

    invoke-direct {v8, v4, v4}, LX/0THP;-><init>(II)V

    :goto_0
    new-instance v1, LX/0S3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v9, v1, LX/0S3y;->A02:LX/0THP;

    iput-object v8, v1, LX/0S3y;->A01:LX/0THP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    new-instance v9, LX/0THP;

    invoke-direct {v9, v4, v4}, LX/0THP;-><init>(II)V

    new-instance v8, LX/0THP;

    invoke-direct {v8, v4, v4}, LX/0THP;-><init>(II)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SEr;

    iget v5, v6, LX/0SEr;->A00:I

    invoke-virtual {v10, v7, v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    new-instance v4, LX/0THP;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v1, v6, LX/0SEr;->A01:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v4, v3, v2}, LX/0THP;-><init>(II)V

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, v6, LX/0SEr;->A03:Z

    if-eqz v0, :cond_1

    move-object v9, v4

    :goto_2
    iget-object v0, v6, LX/0SEr;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v5, v0

    goto :goto_1

    :cond_1
    move-object v8, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v7, v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

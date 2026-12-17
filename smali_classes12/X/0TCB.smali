.class public final LX/0TCB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCB;->A00:LX/0TCB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/Spannable;Ljava/util/List;)V
    .locals 8

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    iget-object v0, v1, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0UGI;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0UGI;->A05:LX/0UGI;

    :cond_1
    :goto_1
    sget-object v0, LX/0UGI;->A04:LX/0UGI;

    if-ne v1, v0, :cond_0

    if-ltz v3, :cond_0

    if-lez v2, :cond_0

    sub-int v0, v7, v3

    if-gt v2, v0, :cond_0

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {p1, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

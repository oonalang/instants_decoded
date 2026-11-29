.class public abstract LX/0kms;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "[\\p{L}\\p{N}]+(?:[\'\u2019][\\p{L}\\p{N}]+)*"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0kms;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0TXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1, p3, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget v1, p0, LX/0TXg;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-ge v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget v1, p0, LX/0TXg;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez p2, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0TXg;->A02:I

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U15;

    iget-object v0, v1, LX/0U15;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0U15;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

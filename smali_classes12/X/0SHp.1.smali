.class public final LX/0SHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/CharSequence;

.field public final synthetic A04:LX/0N2s;


# direct methods
.method public constructor <init>(LX/0N2s;III)V
    .locals 2

    iput-object p1, p0, LX/0SHp;->A04:LX/0N2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0SHp;->A01:I

    iput p3, p0, LX/0SHp;->A02:I

    iput p4, p0, LX/0SHp;->A00:I

    iget-object v0, p1, LX/0N2s;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    if-lt p3, v0, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p3, v0, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    new-instance v0, LX/0LJ4;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(LX/0SHp;I)LX/06dk;
    .locals 1

    invoke-virtual {p0}, LX/0SHp;->A01()I

    move-result p0

    new-instance v0, LX/06dk;

    invoke-direct {v0, p1, p0}, LX/06dk;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget v2, p0, LX/0SHp;->A00:I

    iget-object v0, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0SHp;->A02:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v3, p0, LX/0SHp;->A02:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, LX/0SHp;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0SHp;->A04:LX/0N2s;

    iget-object v0, v0, LX/0N2s;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v2, p0, LX/0SHp;->A00:I

    iget-object v0, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0SHp;->A02:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0SHp;
    .locals 2

    invoke-virtual {p0}, LX/0SHp;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0SHp;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0SHp;->A05(I)LX/0SHp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(I)LX/0SHp;
    .locals 6

    move-object v0, p0

    :goto_0
    if-eqz p1, :cond_0

    iget v4, v0, LX/0SHp;->A02:I

    add-int/2addr v4, p1

    iget-object v1, v0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v4, v1, :cond_1

    iget-object v3, p0, LX/0SHp;->A04:LX/0N2s;

    iget v2, v0, LX/0SHp;->A01:I

    iget v1, v0, LX/0SHp;->A00:I

    add-int/2addr v1, p1

    new-instance v0, LX/0SHp;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SHp;-><init>(LX/0N2s;III)V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0SHp;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget v1, v0, LX/0SHp;->A02:I

    sub-int/2addr v5, v1

    iget-object v4, p0, LX/0SHp;->A04:LX/0N2s;

    iget v1, v0, LX/0SHp;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v2, v0, LX/0SHp;->A00:I

    add-int/2addr v2, v5

    const/4 v1, -0x1

    new-instance v0, LX/0SHp;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0SHp;-><init>(LX/0N2s;III)V

    sub-int/2addr p1, v5

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0SHp;

    iget v1, p0, LX/0SHp;->A00:I

    iget v0, p1, LX/0SHp;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0SHp;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Position: \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, p0, LX/0SHp;->A02:I

    iget-object v1, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const-string v0, "\\n"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v1}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.class public final LX/0a4K;
.super LX/0UEp;
.source ""


# instance fields
.field public final A00:LX/0qbN;

.field public final A01:LX/0qbN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0TU1;->A00()LX/0TU1;

    move-result-object v0

    iput-object v0, p0, LX/0a4K;->A00:LX/0qbN;

    const-string v0, "Kk"

    invoke-static {v0}, LX/0qbN;->A01(Ljava/lang/CharSequence;)LX/0qbN;

    move-result-object v0

    iput-object v0, p0, LX/0a4K;->A01:LX/0qbN;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0UEp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0a4K;->A00:LX/0qbN;

    iget-object v0, p0, LX/0a4K;->A01:LX/0qbN;

    invoke-virtual {v1, v0}, LX/0qbN;->A08(LX/0qbN;)LX/0qbN;

    move-result-object v0

    invoke-static {v0, p1}, LX/0qbN;->A03(LX/0qbN;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0BVG;->A0B(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x4b

    invoke-static {v3, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v2, -0x1

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_2
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jAl;->A00(Ljava/lang/String;)[I

    move-result-object v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_4

    const/4 v2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget v0, v6, v0

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    const/4 v2, 0x2

    :cond_3
    if-ltz v1, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    const/16 v0, 0xb

    rem-int/2addr v3, v0

    rsub-int/lit8 v1, v3, 0xb

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    :goto_1
    if-ne v4, v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/16 v0, 0x30

    goto :goto_1

    :cond_6
    const/16 v0, 0x4b

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0a4K;->A00:LX/0qbN;

    iget-object v0, p0, LX/0a4K;->A01:LX/0qbN;

    invoke-virtual {v1, v0}, LX/0qbN;->A08(LX/0qbN;)LX/0qbN;

    move-result-object v0

    invoke-static {v0, p1}, LX/0qbN;->A03(LX/0qbN;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0BVG;->A0B(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v0, v5, -0x9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v2, v3

    :goto_0
    if-ge v2, v5, :cond_2

    add-int/lit8 v0, v3, 0x1

    const/16 v1, 0x2d

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v3, 0x4

    const/16 v1, 0x2e

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v3, 0x7

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

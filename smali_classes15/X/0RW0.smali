.class public final LX/0RW0;
.super Lcom/google/gson/stream/JsonReader;
.source ""


# static fields
.field public static final A04:Ljava/io/Reader;

.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQy;

    invoke-direct {v0}, LX/0TQy;-><init>()V

    sput-object v0, LX/0RW0;->A04:Ljava/io/Reader;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RW0;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0RW0;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0RW0;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0RW0;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/0RW0;->A00:I

    aget-object v1, v3, v2

    const/4 v0, 0x0

    aput-object v0, v3, v2

    return-object v1
.end method

.method public static A01(LX/0RW0;)Ljava/lang/String;
    .locals 2

    const-string v0, " at path "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0RW0;->A02(LX/0RW0;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0RW0;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "$"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v5, p0, LX/0RW0;->A00:I

    if-ge v2, v5, :cond_4

    iget-object v4, p0, LX/0RW0;->A02:[Ljava/lang/Object;

    aget-object v1, v4, v2

    instance-of v0, v1, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    aget-object v0, v4, v2

    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RW0;->A01:[I

    aget v1, v0, v2

    if-eqz p1, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v0, v5, -0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v5, -0x2

    if-ne v2, v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    aget-object v0, v4, v2

    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW0;->A03:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0RW0;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0eMz;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0RW0;->A01(LX/0RW0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public static A04(LX/0RW0;Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0RW0;->A00:I

    iget-object v2, p0, LX/0RW0;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0RW0;->A02:[Ljava/lang/Object;

    iget-object v0, p0, LX/0RW0;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0RW0;->A01:[I

    iget-object v0, p0, LX/0RW0;->A03:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0RW0;->A03:[Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0RW0;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0RW0;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0RW0;->A00:I

    aput-object p1, v2, v1

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RW0;->A01(LX/0RW0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

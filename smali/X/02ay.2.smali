.class public final LX/02ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02az;
.implements Ljava/io/Serializable;


# static fields
.field public static final A04:LX/02bA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public volatile A01:[B

.field public volatile A02:[B

.field public volatile A03:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02bA;->A00:LX/02bA;

    .line 1
    .line 2
    sput-object v0, LX/02ay;->A04:LX/02bA;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "Null String illegal for SerializedString"

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/02ay;->A00:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ART([BI)I
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ay;->A01:[B

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/02ay;->A04:LX/02bA;

    .line 5
    .line 6
    iget-object v0, p0, LX/02ay;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/02bA;->A02(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, LX/02ay;->A01:[B

    .line 13
    .line 14
    :cond_0
    array-length v2, v3

    .line 15
    add-int v1, p2, v2

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-le v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-static {v3, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-ne p1, p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/02ay;

    .line 17
    .line 18
    iget-object v1, p0, LX/02ay;->A00:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/02ay;->A00:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ay;->A00:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ay;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

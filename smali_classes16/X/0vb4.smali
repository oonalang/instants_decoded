.class public final LX/0vb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A07:LX/0vb4;


# instance fields
.field public A00:LX/0mUh;

.field public A01:LX/0bSy;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Locale;

.field public transient A06:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vb4;

    invoke-direct {v0}, LX/0vb4;-><init>()V

    sput-object v0, LX/0vb4;->A07:LX/0vb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0bSy;->A01:LX/0bSy;

    sget-object v4, LX/0mUh;->A02:LX/0mUh;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0vb4;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0vb4;->A01:LX/0bSy;

    iput-object v1, p0, LX/0vb4;->A05:Ljava/util/Locale;

    iput-object v3, p0, LX/0vb4;->A06:Ljava/util/TimeZone;

    iput-object v0, p0, LX/0vb4;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0vb4;->A00:LX/0mUh;

    iput-object v3, p0, LX/0vb4;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0vb4;)LX/0vb4;
    .locals 11

    sget-object v0, LX/0vb4;->A07:LX/0vb4;

    if-eq p1, v0, :cond_b

    if-eq p1, p0, :cond_b

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v7, p1, LX/0vb4;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0vb4;->A03:Ljava/lang/String;

    :cond_1
    iget-object v6, p1, LX/0vb4;->A01:LX/0bSy;

    sget-object v5, LX/0bSy;->A01:LX/0bSy;

    if-ne v6, v5, :cond_2

    iget-object v6, p0, LX/0vb4;->A01:LX/0bSy;

    :cond_2
    iget-object v4, p1, LX/0vb4;->A05:Ljava/util/Locale;

    if-nez v4, :cond_3

    iget-object v4, p0, LX/0vb4;->A05:Ljava/util/Locale;

    :cond_3
    iget-object v8, p0, LX/0vb4;->A00:LX/0mUh;

    iget-object v1, p1, LX/0vb4;->A00:LX/0mUh;

    iget v10, v1, LX/0mUh;->A00:I

    iget v9, v1, LX/0mUh;->A01:I

    if-nez v10, :cond_8

    if-nez v9, :cond_8

    :goto_0
    iget-object v3, p1, LX/0vb4;->A02:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    iget-object v3, p0, LX/0vb4;->A02:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, p1, LX/0vb4;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0vb4;->A06:Ljava/util/TimeZone;

    :goto_1
    new-instance v1, LX/0vb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iput-object v7, v1, LX/0vb4;->A03:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    iput-object v6, v1, LX/0vb4;->A01:LX/0bSy;

    iput-object v4, v1, LX/0vb4;->A05:Ljava/util/Locale;

    iput-object v0, v1, LX/0vb4;->A06:Ljava/util/TimeZone;

    iput-object v2, v1, LX/0vb4;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0vb4;->A00:LX/0mUh;

    iput-object v3, v1, LX/0vb4;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v2, p0, LX/0vb4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0vb4;->A06:Ljava/util/TimeZone;

    goto :goto_1

    :cond_8
    iget v3, v8, LX/0mUh;->A01:I

    if-nez v3, :cond_9

    iget v0, v8, LX/0mUh;->A00:I

    if-nez v0, :cond_9

    :goto_2
    move-object v8, v1

    goto :goto_0

    :cond_9
    xor-int/lit8 v2, v10, -0x1

    and-int/2addr v2, v3

    or-int/2addr v2, v9

    iget v1, v8, LX/0mUh;->A00:I

    xor-int/lit8 v0, v9, -0x1

    and-int/2addr v0, v1

    or-int/2addr v10, v0

    if-ne v2, v3, :cond_a

    if-ne v10, v1, :cond_a

    goto :goto_0

    :cond_a
    new-instance v1, LX/0mUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mUh;->A01:I

    iput v10, v1, LX/0mUh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    return-object p0
.end method

.method public final A01(LX/0bFK;)Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/0vb4;->A00:LX/0mUh;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iget v0, v2, LX/0mUh;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget v0, v2, LX/0mUh;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, LX/0vb4;->A06:Ljava/util/TimeZone;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vb4;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, LX/0vb4;->A06:Ljava/util/TimeZone;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    check-cast p1, LX/0vb4;

    iget-object v1, p0, LX/0vb4;->A01:LX/0bSy;

    iget-object v0, p1, LX/0vb4;->A01:LX/0bSy;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0vb4;->A00:LX/0mUh;

    iget-object v0, p1, LX/0vb4;->A00:LX/0mUh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0vb4;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0vb4;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, LX/0vb4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vb4;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, LX/0vb4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vb4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0vb4;->A06:Ljava/util/TimeZone;

    iget-object v0, p1, LX/0vb4;->A06:Ljava/util/TimeZone;

    if-nez v1, :cond_1

    if-nez v0, :cond_5

    :goto_2
    iget-object v1, p0, LX/0vb4;->A05:Ljava/util/Locale;

    iget-object v0, p1, LX/0vb4;->A05:Ljava/util/Locale;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vb4;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0vb4;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, LX/0vb4;->A01:LX/0bSy;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vb4;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/0vb4;->A05:Ljava/util/Locale;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0vb4;->A00:LX/0mUh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0vb4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0vb4;->A01:LX/0bSy;

    iget-object v2, p0, LX/0vb4;->A02:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0vb4;->A05:Ljava/util/Locale;

    iget-object v4, p0, LX/0vb4;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0vb4;->A00:LX/0mUh;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonFormat.Value(pattern=%s,shape=%s,lenient=%s,locale=%s,timezone=%s,features=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

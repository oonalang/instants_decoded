.class public final LX/0akT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0akT;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0akT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0akT;->A00:LX/0akT;

    const-string v0, "MNSQUICConnection"

    const-string v1, "Network is unreachable"

    const-string v2, "No address associated with hostname"

    const-string v3, "Connection refused"

    const-string v4, "AsyncSocketException"

    const-string v5, "Connection was reset by peer"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0akT;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aMK;LX/0GI9;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0aMK;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0GI9;->A01:LX/0aMK;

    iget-object v0, v2, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aMK;->A01:LX/0IZf;

    iget-object v0, v2, LX/0aMK;->A01:LX/0IZf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aMK;->A07:Z

    iget-boolean v0, v2, LX/0aMK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aMK;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0aMK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0akT;->A01:[Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v5, v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02(LX/0aMK;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0aMK;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0aMK;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0aMK;->A08:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/0aMK;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0aMK;->A01:LX/0IZf;

    iget-object v0, v0, LX/0IZf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

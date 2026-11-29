.class public abstract LX/0oXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/TimeZone;

.field public static final A02:LX/06aN;

.field public static final A03:LX/0veO;

.field public static final A04:LX/0g1m;

.field public static final A05:LX/0ugN;

.field public static final A06:[B

.field public static final A07:LX/1BAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    new-array v2, v3, [B

    sput-object v2, LX/0oXA;->A06:[B

    sget-object v1, LX/0veO;->A01:LX/0nqg;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nqg;->A02([Ljava/lang/String;)LX/0veO;

    move-result-object v0

    sput-object v0, LX/0oXA;->A03:LX/0veO;

    new-instance v1, LX/18wl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3}, LX/18wl;->A0G([BI)V

    new-instance v0, LX/1Hak;

    invoke-direct {v0, v1}, LX/1Hak;-><init>(LX/1daM;)V

    sput-object v0, LX/0oXA;->A05:LX/0ugN;

    new-instance v0, LX/1Ha0;

    invoke-direct {v0, v2}, LX/1Ha0;-><init>([B)V

    sput-object v0, LX/0oXA;->A04:LX/0g1m;

    sget-object v5, LX/1BAL;->A02:LX/0nbV;

    const-string v0, "efbbbf"

    invoke-static {v0}, LX/0mlW;->A00(Ljava/lang/String;)LX/0vcK;

    move-result-object v4

    const-string v0, "feff"

    invoke-static {v0}, LX/0mlW;->A00(Ljava/lang/String;)LX/0vcK;

    move-result-object v3

    const-string v0, "fffe"

    invoke-static {v0}, LX/0mlW;->A00(Ljava/lang/String;)LX/0vcK;

    move-result-object v2

    const-string v0, "0000ffff"

    invoke-static {v0}, LX/0mlW;->A00(Ljava/lang/String;)LX/0vcK;

    move-result-object v1

    const-string v0, "ffff0000"

    invoke-static {v0}, LX/0mlW;->A00(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0vcK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nbV;->A01([LX/0vcK;)LX/1BAL;

    move-result-object v0

    sput-object v0, LX/0oXA;->A07:LX/1BAL;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sput-object v0, LX/0oXA;->A01:Ljava/util/TimeZone;

    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0oXA;->A02:LX/06aN;

    const-class v0, LX/0vbY;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "okhttp3."

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Client"

    invoke-static {v0, v1}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0oXA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(C)I
    .locals 2

    const/16 v1, 0x30

    if-gt v1, p0, :cond_2

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 3

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    long-to-int v0, p0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return p1
.end method

.method public static final A02(Ljava/lang/String;II)I
    .locals 4

    add-int/lit8 v3, p2, -0x1

    if-gt p1, v3, :cond_1

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_0
    if-eq v3, p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static final A03(Ljava/util/concurrent/TimeUnit;J)I
    .locals 8

    const-string v5, "timeout"

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-ltz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    const-string v0, " too small."

    invoke-static {v0, v5}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    long-to-int v0, v1

    return v0

    :cond_1
    const-string v0, " too large."

    invoke-static {v0, v5}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, " < 0"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0ugk;)J
    .locals 2

    iget-object v1, p0, LX/0ugk;->A05:LX/0veO;

    const-string v0, "Content-Length"

    invoke-virtual {v1, v0}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final A05(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    :cond_0
    :goto_0
    move v2, p1

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    move v2, p2

    :cond_2
    invoke-static {p0, v2, p2}, LX/0oXA;->A02(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0mdG;Z)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mdG;->A02:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "["

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez p1, :cond_1

    iget v1, p0, LX/0mdG;->A00:I

    iget-object v0, p0, LX/0mdG;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0nzU;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mdG;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A08([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Ljava/util/List;)LX/0veO;
    .locals 4

    new-instance v3, LX/0mcV;

    invoke-direct {v3}, LX/0mcV;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsN;

    iget-object v1, v0, LX/0nsN;->A01:LX/0vcK;

    iget-object v0, v0, LX/0nsN;->A02:LX/0vcK;

    invoke-virtual {v1}, LX/0vcK;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0vcK;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mcV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mcV;->A01()LX/0veO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/io/Closeable;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final A0B(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p0, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(Ljava/net/Socket;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio == null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Authorization"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Set-Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final A0E(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    add-int/lit8 v3, v3, 0x1

    new-instance v1, LX/06bs;

    invoke-direct {v1, p2}, LX/06bs;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/06bs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06bs;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public static final A0F(Ljava/util/concurrent/TimeUnit;LX/1dA2;I)Z
    .locals 13

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    invoke-virtual {v0}, LX/0njF;->A06()Z

    move-result v0

    const-wide v10, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    invoke-virtual {v0}, LX/0njF;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_0
    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v6

    int-to-long v4, p2

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, LX/0njF;->A03(J)LX/0njF;

    goto :goto_1

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v9, LX/18wl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_2
    const-wide/16 v4, 0x2000

    invoke-interface {p1, v9, v4, v5}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v7

    const-wide/16 v5, -0x1

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    iget-wide v4, v9, LX/18wl;->A00:J

    invoke-virtual {v9, v4, v5}, LX/18wl;->Glb(J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    cmp-long v5, v0, v10

    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v4

    if-nez v5, :cond_1

    invoke-virtual {v4}, LX/0njF;->A01()LX/0njF;

    throw v6

    :cond_1
    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0njF;->A03(J)LX/0njF;

    throw v6

    :catch_0
    cmp-long v4, v0, v10

    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v5

    if-nez v4, :cond_3

    goto :goto_3

    :cond_2
    const/4 v12, 0x1

    cmp-long v4, v0, v10

    invoke-interface {p1}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v5

    if-nez v4, :cond_3

    :goto_3
    invoke-virtual {v5}, LX/0njF;->A01()LX/0njF;

    return v12

    :cond_3
    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/0njF;->A03(J)LX/0njF;

    return v12
.end method

.method public static final A0G(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, p1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, p1, v4

    add-int/lit8 v4, v4, 0x1

    array-length v2, p2

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v2, :cond_0

    aget-object v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {}, LX/0BVC;->A0f()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

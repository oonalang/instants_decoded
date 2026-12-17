.class public final LX/0Wjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAB;


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0Wjo;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wjo;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/0Wjo;->A01:J

    iput-wide p4, p0, LX/0Wjo;->A00:J

    return-void
.end method


# virtual methods
.method public final Bsj()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0Wjo;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CsF()J
    .locals 2

    iget-wide v0, p0, LX/0Wjo;->A00:J

    return-wide v0
.end method

.method public final DMp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wjo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DP7()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0Wjo;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DPA()J
    .locals 2

    iget-wide v0, p0, LX/0Wjo;->A01:J

    return-wide v0
.end method

.method public final E19(LX/0L3m;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QNy;->A00(LX/0L3m;)LX/0PUc;

    move-result-object v0

    iget-object v0, v0, LX/0PUc;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E1g(LX/0L3m;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QNy;->A00(LX/0L3m;)LX/0PUc;

    move-result-object v0

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E2X(LX/0oAB;LX/0L3m;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0Wjo;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0QNy;->A00(LX/0L3m;)LX/0PUc;

    move-result-object v0

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Cannot order an InboxThreadKey against "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E89(LX/0Jjm;LX/0L3m;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/0QNy;->A01(LX/0Jjm;)LX/0Wjo;

    move-result-object v1

    invoke-static {p2}, LX/0QNy;->A00(LX/0L3m;)LX/0PUc;

    move-result-object v0

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final G2z()Ljava/util/Map;
    .locals 2

    const-string v1, "cursor"

    invoke-virtual {p0}, LX/0Wjo;->G30()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G30()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H3M;->A00(LX/06dn;LX/0Wjo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Wjo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0Wjo;->A01:J

    check-cast p1, LX/0Wjo;

    iget-wide v1, p1, LX/0Wjo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    iget-object v2, p0, LX/0Wjo;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0Wjo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Wjo;->A00:J

    iget-wide v1, p1, LX/0Wjo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0Wjo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Wjo;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0Wjo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0Wjo;->G30()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, ""

    return-object v0
.end method

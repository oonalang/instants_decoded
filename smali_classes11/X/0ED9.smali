.class public final LX/0ED9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0oAB;


# static fields
.field public static final A05:LX/0ED9;

.field public static final A06:LX/0ED9;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    iget-object v2, v0, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x0

    new-instance v1, LX/0ED9;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0ED9;-><init>(Ljava/lang/String;JJ)V

    sput-object v1, LX/0ED9;->A06:LX/0ED9;

    iget-object v1, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    new-instance v0, LX/0ED9;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0ED9;-><init>(Ljava/lang/String;JJ)V

    sput-object v0, LX/0ED9;->A05:LX/0ED9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ED9;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/0ED9;->A01:J

    iput-wide p4, p0, LX/0ED9;->A00:J

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ED9;->A03:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ED9;->A04:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0ED9;LX/0L3m;)I
    .locals 4

    iget-object v0, p2, LX/0L3m;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, p0, LX/0ED9;->A01:J

    iget-wide v0, p1, LX/0ED9;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0ED9;->A00:J

    iget-wide v0, p1, LX/0ED9;->A00:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    iget-object v2, p0, LX/0ED9;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0ED9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0
.end method


# virtual methods
.method public final Bsj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ED9;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CsF()J
    .locals 2

    iget-wide v0, p0, LX/0ED9;->A00:J

    return-wide v0
.end method

.method public final DMp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ED9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DP7()J
    .locals 2

    iget-wide v0, p0, LX/0ED9;->A01:J

    return-wide v0
.end method

.method public final DPA()J
    .locals 2

    iget-wide v0, p0, LX/0ED9;->A03:J

    return-wide v0
.end method

.method public final E19(LX/0L3m;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ED9;->A05:LX/0ED9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E1g(LX/0L3m;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ED9;->A06:LX/0ED9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E2X(LX/0oAB;LX/0L3m;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0ED9;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ED9;

    invoke-direct {p0, p1, p2}, LX/0ED9;->A00(LX/0ED9;LX/0L3m;)I

    move-result v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Cannot order an InboxCursorImpl against "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E89(LX/0Jjm;LX/0L3m;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/0Np9;->A00(LX/0Jjm;)LX/0ED9;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0ED9;->A00(LX/0ED9;LX/0L3m;)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final G2z()Ljava/util/Map;
    .locals 4

    iget-object v1, p0, LX/0ED9;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, LX/0ED9;->A06:LX/0ED9;

    iget-object v1, v0, LX/0ED9;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "cursor_thread_v2_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-wide v0, p0, LX/0ED9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, p0, LX/0ED9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor_relevancy_score"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G30()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H2z;->A00(LX/06dn;LX/0ED9;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ED9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ED9;

    iget-object v1, p0, LX/0ED9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ED9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ED9;->A01:J

    iget-wide v1, p1, LX/0ED9;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ED9;->A00:J

    iget-wide v1, p1, LX/0ED9;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ED9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0ED9;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ED9;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

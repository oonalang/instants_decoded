.class public final LX/0GNh;
.super LX/0PUc;
.source ""


# static fields
.field public static final A00:LX/0GNh;

.field public static final A01:LX/0GNh;

.field public static final A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0GNh;

    invoke-direct {v1}, LX/0GNh;-><init>()V

    sput-object v1, LX/0GNh;->A00:LX/0GNh;

    sget-object v0, LX/0Oo1;->A00:Ljava/util/Comparator;

    sput-object v0, LX/0GNh;->A02:Ljava/util/Comparator;

    sput-object v1, LX/0GNh;->A01:LX/0GNh;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "MAXCURSOR"

    sget-object v1, LX/0Oo1;->A00:Ljava/util/Comparator;

    const-string v0, "MINCURSOR"

    invoke-direct {p0, v0, v2, v1}, LX/0PUc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "MAXCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "MAXCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.class public final LX/0lsE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zfn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lsE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0lsE;->A00:LX/0Zfn;

    const/16 v1, 0x1e

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, p0, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lsE;->A03:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, p0, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lsE;->A02:LX/14ze;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)D
    .locals 1

    invoke-static {p0}, LX/0eUN;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    return-wide v0
.end method

.method public static A01(LX/06cp;LX/0lsE;)Z
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x6faf80ed

    invoke-interface {p0, v1, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9t;

    invoke-direct {v0, v1}, LX/0K9t;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0lsE;->A03(LX/0lsE;LX/0K9t;)Z

    move-result v0

    return v0
.end method

.method public static A02(LX/06cp;LX/0lsE;)Z
    .locals 1

    new-instance v0, LX/0ESf;

    invoke-direct {v0, p0}, LX/0ESf;-><init>(LX/06cp;)V

    invoke-virtual {p1, v0}, LX/0lsE;->A04(LX/0ESf;)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/0lsE;LX/0K9t;)Z
    .locals 2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0lsE;->A00:LX/0Zfn;

    const-wide v0, 0x810af100003eccL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/0ESf;)Z
    .locals 6

    const/4 v3, 0x0

    iget-object v4, p1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x6faf80ed

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-interface {v0, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9t;

    invoke-direct {v0, v1}, LX/0K9t;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0lsE;->A03(LX/0lsE;LX/0K9t;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6a24de12

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v1, v2}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JMI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0BRI;->A0W(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_2
    return v3

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0lsE;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HwS;->A04:LX/0HwS;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0lsE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hwt;->A05:LX/0Hwt;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0eUN;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0lsE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hwt;->A03:LX/0Hwt;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0eUN;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
